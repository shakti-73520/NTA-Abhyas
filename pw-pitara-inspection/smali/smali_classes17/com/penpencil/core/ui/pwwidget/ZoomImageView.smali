.class public final Lcom/penpencil/core/ui/pwwidget/ZoomImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/core/ui/pwwidget/ZoomImageView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008%\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001BB\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u001d\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bB%\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\u000eR$\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u001d\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010%\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\"\u0010)\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010 \u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$R\"\u0010-\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010 \u001a\u0004\u0008+\u0010\"\"\u0004\u0008,\u0010$R\"\u00101\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010 \u001a\u0004\u0008/\u0010\"\"\u0004\u00080\u0010$R\"\u00105\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010 \u001a\u0004\u00083\u0010\"\"\u0004\u00084\u0010$R\"\u00109\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010 \u001a\u0004\u00087\u0010\"\"\u0004\u00088\u0010$R\"\u0010=\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u0018\u001a\u0004\u0008;\u0010\u001a\"\u0004\u0008<\u0010\u001cR\"\u0010A\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u0018\u001a\u0004\u0008?\u0010\u001a\"\u0004\u0008@\u0010\u001c\u00a8\u0006C"
    }
    d2 = {
        "Lcom/penpencil/core/ui/pwwidget/ZoomImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "Landroid/view/GestureDetector$OnDoubleTapListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Matrix;",
        "f",
        "Landroid/graphics/Matrix;",
        "getMMatrix",
        "()Landroid/graphics/Matrix;",
        "setMMatrix",
        "(Landroid/graphics/Matrix;)V",
        "mMatrix",
        "h",
        "I",
        "getMode",
        "()I",
        "setMode",
        "(I)V",
        "mode",
        "",
        "i",
        "F",
        "getMSaveScale",
        "()F",
        "setMSaveScale",
        "(F)V",
        "mSaveScale",
        "j",
        "getMMinScale",
        "setMMinScale",
        "mMinScale",
        "k",
        "getMMaxScale",
        "setMMaxScale",
        "mMaxScale",
        "l",
        "getMDoubleTapScale",
        "setMDoubleTapScale",
        "mDoubleTapScale",
        "m",
        "getOrigWidth",
        "setOrigWidth",
        "origWidth",
        "n",
        "getOrigHeight",
        "setOrigHeight",
        "origHeight",
        "o",
        "getViewWidth",
        "setViewWidth",
        "viewWidth",
        "p",
        "getViewHeight",
        "setViewHeight",
        "viewHeight",
        "a",
        "core-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public d:Landroid/view/ScaleGestureDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public final q:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 3
    iput v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->j:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    iput v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->k:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    iput v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->l:F

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->q:Landroid/graphics/PointF;

    .line 7
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->r:Landroid/graphics/PointF;

    .line 8
    invoke-virtual {p0, p1}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->g(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    iput p2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 11
    iput p2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->j:F

    const/high16 p2, 0x40800000    # 4.0f

    .line 12
    iput p2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->k:F

    const/high16 p2, 0x40000000    # 2.0f

    .line 13
    iput p2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->l:F

    .line 14
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->q:Landroid/graphics/PointF;

    .line 15
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->r:Landroid/graphics/PointF;

    .line 16
    invoke-virtual {p0, p1}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->g(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 19
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->j:F

    const/high16 p1, 0x40800000    # 4.0f

    .line 20
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->k:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->l:F

    .line 22
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->q:Landroid/graphics/PointF;

    .line 23
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->r:Landroid/graphics/PointF;

    return-void
.end method

.method public static e(FFF)F
    .locals 2

    .line 1
    cmpg-float v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    sub-float/2addr p1, p2

    .line 7
    move p2, p1

    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-float/2addr p1, p2

    .line 11
    move p2, v1

    .line 12
    :goto_0
    cmpg-float v0, p0, p1

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    neg-float p0, p0

    .line 17
    add-float/2addr p0, p1

    .line 18
    return p0

    .line 19
    :cond_1
    cmpl-float p1, p0, p2

    .line 20
    .line 21
    if-lez p1, :cond_2

    .line 22
    .line 23
    neg-float p0, p0

    .line 24
    add-float/2addr p0, p2

    .line 25
    return p0

    .line 26
    :cond_2
    return v1
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v2, v1

    .line 37
    iget v3, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    int-to-float v0, v0

    .line 41
    div-float/2addr v3, v0

    .line 42
    cmpl-float v4, v2, v3

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_1
    iget-object v3, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 53
    .line 54
    .line 55
    iget v3, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    mul-float/2addr v0, v2

    .line 59
    sub-float/2addr v3, v0

    .line 60
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    mul-float/2addr v2, v1

    .line 64
    sub-float/2addr v0, v2

    .line 65
    const/high16 v1, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v3, v1

    .line 68
    div-float/2addr v0, v1

    .line 69
    iget-object v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    const/4 v2, 0x2

    .line 81
    int-to-float v2, v2

    .line 82
    mul-float/2addr v0, v2

    .line 83
    sub-float/2addr v1, v0

    .line 84
    iput v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->m:F

    .line 85
    .line 86
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    mul-float/2addr v2, v3

    .line 90
    sub-float/2addr v0, v2

    .line 91
    iput v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->n:F

    .line 92
    .line 93
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->g:[F

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->g:[F

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->g:[F

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    iget v2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    iget v3, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->m:F

    .line 31
    .line 32
    iget v4, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 33
    .line 34
    mul-float/2addr v3, v4

    .line 35
    invoke-static {v0, v2, v3}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->e(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    iget v3, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->n:F

    .line 43
    .line 44
    iget v4, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 45
    .line 46
    mul-float/2addr v3, v4

    .line 47
    invoke-static {v1, v2, v3}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->e(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    cmpg-float v3, v0, v2

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    cmpg-float v2, v1, v2

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f(FLandroid/view/ScaleGestureDetector;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 2
    .line 3
    mul-float v1, v0, p1

    .line 4
    .line 5
    iput v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->k:F

    .line 8
    .line 9
    cmpl-float v3, v1, v2

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 14
    .line 15
    :goto_0
    div-float/2addr v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->j:F

    .line 18
    .line 19
    cmpg-float v1, v1, v2

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    iput v2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, p1

    .line 27
    :goto_1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->m:F

    .line 28
    .line 29
    iget v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    iget v3, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    cmpg-float v0, v0, v3

    .line 36
    .line 37
    if-lez v0, :cond_5

    .line 38
    .line 39
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->n:F

    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    iget v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-gtz v0, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v1, p1

    .line 63
    :goto_2
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :cond_4
    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget p2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 79
    .line 80
    int-to-float p2, p2

    .line 81
    const/high16 v0, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr p2, v0

    .line 84
    iget v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    div-float/2addr v1, v0

    .line 88
    invoke-virtual {p1, v2, v2, p2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->d()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/core/ui/pwwidget/ZoomImageView$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView$a;-><init>(Lcom/penpencil/core/ui/pwwidget/ZoomImageView;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->d:Landroid/view/ScaleGestureDetector;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 23
    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    new-array v1, v1, [F

    .line 27
    .line 28
    iput-object v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->g:[F

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/view/GestureDetector;

    .line 39
    .line 40
    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->e:Landroid/view/GestureDetector;

    .line 44
    .line 45
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final getMDoubleTapScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMMatrix()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMMinScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMSaveScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOrigHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->n:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOrigWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public final getViewHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float p1, p1, v0

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->c()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->l:F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f(FLandroid/view/ScaleGestureDetector;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "motionEvent1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 15
    .line 16
    iget p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 17
    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float p1, p1, p2

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "motionEvent1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "event"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->d:Landroid/view/ScaleGestureDetector;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->e:Landroid/view/GestureDetector;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v1, 0x0

    .line 41
    iget-object v2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->q:Landroid/graphics/PointF;

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq p2, v3, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    if-eq p2, p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput v1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->h:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p2, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->h:I

    .line 56
    .line 57
    if-ne p2, v0, :cond_5

    .line 58
    .line 59
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    iget v0, v2, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    sub-float/2addr p2, v0

    .line 64
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    iget v3, v2, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    sub-float/2addr v0, v3

    .line 69
    iget v3, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    iget v4, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->m:F

    .line 73
    .line 74
    iget v5, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 75
    .line 76
    mul-float/2addr v4, v5

    .line 77
    cmpg-float v3, v4, v3

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-gtz v3, :cond_2

    .line 81
    .line 82
    move p2, v4

    .line 83
    :cond_2
    iget v3, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    iget v6, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->n:F

    .line 87
    .line 88
    mul-float/2addr v6, v5

    .line 89
    cmpg-float v3, v6, v3

    .line 90
    .line 91
    if-gtz v3, :cond_3

    .line 92
    .line 93
    move v0, v4

    .line 94
    :cond_3
    iget-object v3, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->d()V

    .line 103
    .line 104
    .line 105
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    invoke-virtual {v2, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {v2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->r:Landroid/graphics/PointF;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 119
    .line 120
    .line 121
    iput v0, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->h:I

    .line 122
    .line 123
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 126
    .line 127
    .line 128
    return v1
.end method

.method public final setMDoubleTapScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMMatrix(Landroid/graphics/Matrix;)V
    .locals 0
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->f:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public final setMMaxScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMMinScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->j:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMSaveScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOrigHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->n:F

    .line 2
    .line 3
    return-void
.end method

.method public final setOrigWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public final setViewHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final setViewWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;->o:I

    .line 2
    .line 3
    return-void
.end method
