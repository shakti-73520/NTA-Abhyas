.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnwj0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$h;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$d;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$e;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$c;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$g;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$f;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$i;
    }
.end annotation


# static fields
.field public static X0:Z


# instance fields
.field public A:I

.field public A0:I

.field public B:Z

.field public B0:F

.field public final C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljgi0;",
            ">;"
        }
    .end annotation
.end field

.field public C0:Z

.field public D:J

.field public D0:I

.field public E:F

.field public E0:I

.field public F:F

.field public F0:I

.field public G:F

.field public G0:I

.field public H:J

.field public H0:I

.field public I0:I

.field public J0:F

.field public final K0:Lvy90;

.field public L:F

.field public L0:Z

.field public M:Z

.field public M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

.field public N0:Lyfk1;

.field public final O0:Landroid/graphics/Rect;

.field public P:Z

.field public P0:Z

.field public Q:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

.field public Q0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

.field public R:I

.field public final R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

.field public S:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

.field public S0:Z

.field public T:Z

.field public final T0:Landroid/graphics/RectF;

.field public U0:Landroid/view/View;

.field public V0:Landroid/graphics/Matrix;

.field public final W:Loa61;

.field public final W0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

.field public k0:Lu3t;

.field public l0:I

.field public m0:I

.field public n0:Z

.field public o0:F

.field public p0:F

.field public q0:J

.field public r0:F

.field public s:Landroidx/constraintlayout/motion/widget/a;

.field public s0:Z

.field public t:Lqgi0;

.field public t0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/view/animation/Interpolator;

.field public u0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public v:F

.field public v0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public w0:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionLayout$h;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public x0:I

.field public y:I

.field public y0:J

.field public z:I

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 5
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 6
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    .line 10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 14
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 15
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 16
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 17
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 18
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 19
    new-instance v2, Loa61;

    invoke-direct {v2}, Loa61;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Loa61;

    .line 20
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    invoke-direct {v2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 21
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 22
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 23
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 24
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    .line 25
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 26
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    const-wide/16 v2, -0x1

    .line 28
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:J

    .line 29
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 30
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 31
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:F

    .line 32
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 33
    new-instance v0, Lvy90;

    invoke-direct {v0}, Lvy90;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Lvy90;

    .line 34
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 35
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Lyfk1;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/Rect;

    .line 38
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Z

    .line 39
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->a:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 40
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 41
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T0:Landroid/graphics/RectF;

    .line 43
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 44
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V0:Landroid/graphics/Matrix;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    const/4 v1, -0x1

    .line 50
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 51
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 52
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/4 v1, 0x0

    .line 53
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 54
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    const/4 v2, 0x1

    .line 55
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    .line 56
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 57
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 59
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 60
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 61
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 62
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 63
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 64
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 65
    new-instance v2, Loa61;

    invoke-direct {v2}, Loa61;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Loa61;

    .line 66
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    invoke-direct {v2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 67
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 68
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 69
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 70
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    .line 71
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 72
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    const-wide/16 v2, -0x1

    .line 74
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:J

    .line 75
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 76
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 77
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:F

    .line 78
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 79
    new-instance v0, Lvy90;

    invoke-direct {v0}, Lvy90;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Lvy90;

    .line 80
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 81
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Lyfk1;

    .line 82
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/Rect;

    .line 84
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Z

    .line 85
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->a:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 86
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 87
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 88
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T0:Landroid/graphics/RectF;

    .line 89
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 90
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V0:Landroid/graphics/Matrix;

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 93
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    const/4 p3, 0x0

    .line 95
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    const/4 v0, -0x1

    .line 96
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 97
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 98
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/4 v0, 0x0

    .line 99
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 100
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    const/4 v1, 0x1

    .line 101
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    .line 102
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    .line 103
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 104
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 105
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 106
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 107
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 108
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 109
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 110
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 111
    new-instance v1, Loa61;

    invoke-direct {v1}, Loa61;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Loa61;

    .line 112
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    invoke-direct {v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 113
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 114
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 115
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 116
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    .line 117
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 118
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    const-wide/16 v1, -0x1

    .line 120
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:J

    .line 121
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 122
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 123
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:F

    .line 124
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 125
    new-instance p3, Lvy90;

    invoke-direct {p3}, Lvy90;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Lvy90;

    .line 126
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 127
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Lyfk1;

    .line 128
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 129
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/Rect;

    .line 130
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Z

    .line 131
    sget-object p3, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->a:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 132
    new-instance p3, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-direct {p3, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 133
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 134
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T0:Landroid/graphics/RectF;

    .line 135
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 136
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V0:Landroid/graphics/Matrix;

    .line 137
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static q(Landroidx/constraintlayout/motion/widget/MotionLayout;Lnwo;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnwo;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lnwo;->t()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lnwo;->s()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lnwo;->m()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroidx/constraintlayout/motion/widget/a;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v0, v2, :cond_d

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 26
    .line 27
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/a;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_5

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$b;

    .line 46
    .line 47
    iget-object v7, v6, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-lez v7, :cond_2

    .line 54
    .line 55
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 72
    .line 73
    iget v7, v7, Landroidx/constraintlayout/motion/widget/a$b$a;->b:I

    .line 74
    .line 75
    if-ne v7, v2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_9

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$b;

    .line 104
    .line 105
    iget-object v7, v6, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_6

    .line 112
    .line 113
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 130
    .line 131
    iget v7, v7, Landroidx/constraintlayout/motion/widget/a$b$a;->b:I

    .line 132
    .line 133
    if-ne v7, v2, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-nez v7, :cond_8

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Landroidx/constraintlayout/motion/widget/a$b;

    .line 162
    .line 163
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-lez v6, :cond_a

    .line 170
    .line 171
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_a

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 188
    .line 189
    invoke-virtual {v7, p0, v0, v5}, Landroidx/constraintlayout/motion/widget/a$b$a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$b;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_d

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Landroidx/constraintlayout/motion/widget/a$b;

    .line 208
    .line 209
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-lez v5, :cond_c

    .line 216
    .line 217
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a$b;->m:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_c

    .line 228
    .line 229
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Landroidx/constraintlayout/motion/widget/a$b$a;

    .line 234
    .line 235
    invoke-virtual {v6, p0, v0, v4}, Landroidx/constraintlayout/motion/widget/a$b$a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/motion/widget/a$b;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_d
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->o()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 248
    .line 249
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 250
    .line 251
    if-eqz v0, :cond_f

    .line 252
    .line 253
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 254
    .line 255
    if-eqz v0, :cond_f

    .line 256
    .line 257
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 258
    .line 259
    iget v4, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 260
    .line 261
    if-eq v4, v2, :cond_e

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget v0, v0, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 274
    .line 275
    invoke-static {v0, v2}, Lgvr;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    :cond_e
    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    .line 279
    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 283
    .line 284
    new-instance v0, Lm6g1;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Ln6g1;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$d;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    :goto_4
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-interface {v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {v4, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(IFF)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 9
    .line 10
    cmpl-float v0, v0, p2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    div-float v4, v1, v4

    .line 34
    .line 35
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 36
    .line 37
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 38
    .line 39
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/4 v5, 0x7

    .line 44
    const/4 v6, 0x6

    .line 45
    const/4 v7, 0x2

    .line 46
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Loa61;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    if-eq p1, v0, :cond_7

    .line 53
    .line 54
    if-eq p1, v7, :cond_7

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    iget-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 58
    .line 59
    if-eq p1, v11, :cond_6

    .line 60
    .line 61
    const/4 v11, 0x5

    .line 62
    if-eq p1, v11, :cond_2

    .line 63
    .line 64
    if-eq p1, v6, :cond_7

    .line 65
    .line 66
    if-eq p1, v5, :cond_7

    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_2
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->g()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    cmpl-float v4, v3, v10

    .line 79
    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    div-float v4, v3, v0

    .line 85
    .line 86
    mul-float v6, v3, v4

    .line 87
    .line 88
    mul-float/2addr v0, v4

    .line 89
    mul-float/2addr v0, v4

    .line 90
    div-float/2addr v0, v5

    .line 91
    sub-float/2addr v6, v0

    .line 92
    add-float/2addr v6, p1

    .line 93
    cmpl-float p1, v6, v1

    .line 94
    .line 95
    if-lez p1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    neg-float v1, v3

    .line 99
    div-float/2addr v1, v0

    .line 100
    mul-float v4, v3, v1

    .line 101
    .line 102
    mul-float/2addr v0, v1

    .line 103
    mul-float/2addr v0, v1

    .line 104
    div-float/2addr v0, v5

    .line 105
    add-float/2addr v0, v4

    .line 106
    add-float/2addr v0, p1

    .line 107
    cmpg-float p1, v0, v10

    .line 108
    .line 109
    if-gez p1, :cond_4

    .line 110
    .line 111
    :goto_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->g()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v3, v12, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->a:F

    .line 120
    .line 121
    iput p1, v12, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b:F

    .line 122
    .line 123
    iput v0, v12, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->c:F

    .line 124
    .line 125
    iput-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 126
    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 130
    .line 131
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 132
    .line 133
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->g()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 140
    .line 141
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget p1, p1, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 150
    .line 151
    move v6, p1

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v6, v10

    .line 154
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Loa61;

    .line 155
    .line 156
    move v2, p2

    .line 157
    invoke-virtual/range {v0 .. v6}, Loa61;->b(FFFFFF)V

    .line 158
    .line 159
    .line 160
    iput v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 161
    .line 162
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 163
    .line 164
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 165
    .line 166
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 167
    .line 168
    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 169
    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_6
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 173
    .line 174
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->g()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v3, v12, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->a:F

    .line 181
    .line 182
    iput p1, v12, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b:F

    .line 183
    .line 184
    iput v0, v12, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->c:F

    .line 185
    .line 186
    iput-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 187
    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :cond_7
    if-eq p1, v0, :cond_b

    .line 191
    .line 192
    if-ne p1, v5, :cond_8

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    if-eq p1, v7, :cond_a

    .line 196
    .line 197
    if-ne p1, v6, :cond_9

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    move v2, p2

    .line 201
    goto :goto_5

    .line 202
    :cond_a
    :goto_3
    move v2, v1

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    :goto_4
    move v2, v10

    .line 205
    :goto_5
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 206
    .line 207
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 212
    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    iget v1, v1, Landroidx/constraintlayout/motion/widget/b;->D:I

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    move v1, v9

    .line 219
    :goto_6
    if-nez v1, :cond_e

    .line 220
    .line 221
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->g()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 228
    .line 229
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 230
    .line 231
    if-eqz p1, :cond_d

    .line 232
    .line 233
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 234
    .line 235
    if-eqz p1, :cond_d

    .line 236
    .line 237
    iget v10, p1, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 238
    .line 239
    :cond_d
    move v6, v10

    .line 240
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Loa61;

    .line 241
    .line 242
    invoke-virtual/range {v0 .. v6}, Loa61;->b(FFFFFF)V

    .line 243
    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_e
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 247
    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 251
    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    iget v1, v1, Landroidx/constraintlayout/motion/widget/b;->z:F

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_f
    move v1, v10

    .line 258
    :goto_7
    if-eqz v0, :cond_10

    .line 259
    .line 260
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 261
    .line 262
    if-eqz v3, :cond_10

    .line 263
    .line 264
    iget v3, v3, Landroidx/constraintlayout/motion/widget/b;->A:F

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_10
    move v3, v10

    .line 268
    :goto_8
    if-eqz v0, :cond_11

    .line 269
    .line 270
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 271
    .line 272
    if-eqz v4, :cond_11

    .line 273
    .line 274
    iget v4, v4, Landroidx/constraintlayout/motion/widget/b;->y:F

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_11
    move v4, v10

    .line 278
    :goto_9
    if-eqz v0, :cond_12

    .line 279
    .line 280
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 281
    .line 282
    if-eqz v5, :cond_12

    .line 283
    .line 284
    iget v5, v5, Landroidx/constraintlayout/motion/widget/b;->B:F

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_12
    move v5, v10

    .line 288
    :goto_a
    if-eqz v0, :cond_13

    .line 289
    .line 290
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 291
    .line 292
    if-eqz v0, :cond_13

    .line 293
    .line 294
    iget v0, v0, Landroidx/constraintlayout/motion/widget/b;->C:I

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_13
    move v0, v9

    .line 298
    :goto_b
    iget-object v6, v8, Loa61;->b:Lg061;

    .line 299
    .line 300
    if-nez v6, :cond_14

    .line 301
    .line 302
    new-instance v6, Lg061;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 308
    .line 309
    iput-wide v11, v6, Lg061;->a:D

    .line 310
    .line 311
    iput v9, v6, Lg061;->i:I

    .line 312
    .line 313
    iput-object v6, v8, Loa61;->b:Lg061;

    .line 314
    .line 315
    :cond_14
    iget-object v6, v8, Loa61;->b:Lg061;

    .line 316
    .line 317
    iput-object v6, v8, Loa61;->c:Lna61;

    .line 318
    .line 319
    float-to-double v11, v2

    .line 320
    iput-wide v11, v6, Lg061;->c:D

    .line 321
    .line 322
    float-to-double v11, v4

    .line 323
    iput-wide v11, v6, Lg061;->a:D

    .line 324
    .line 325
    iput p1, v6, Lg061;->e:F

    .line 326
    .line 327
    float-to-double v3, v3

    .line 328
    iput-wide v3, v6, Lg061;->b:D

    .line 329
    .line 330
    iput v1, v6, Lg061;->g:F

    .line 331
    .line 332
    iput v5, v6, Lg061;->h:F

    .line 333
    .line 334
    iput v0, v6, Lg061;->i:I

    .line 335
    .line 336
    iput v10, v6, Lg061;->d:F

    .line 337
    .line 338
    :goto_c
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 339
    .line 340
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 341
    .line 342
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 343
    .line 344
    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 345
    .line 346
    :goto_d
    iput-boolean v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 347
    .line 348
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    .line 353
    .line 354
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Lyfk1;

    .line 8
    .line 9
    return-void
.end method

.method public final F(I)V
    .locals 14

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_b

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->b:Lw661;

    .line 30
    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 34
    .line 35
    int-to-float v4, v1

    .line 36
    iget-object v0, v0, Lw661;->b:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lw661$a;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move v3, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v5, v0, Lw661$a;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v0, v0, Lw661$a;->c:I

    .line 51
    .line 52
    const/high16 v6, -0x40800000    # -1.0f

    .line 53
    .line 54
    cmpl-float v6, v4, v6

    .line 55
    .line 56
    if-eqz v6, :cond_8

    .line 57
    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v6, v2

    .line 66
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_6

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lw661$b;

    .line 77
    .line 78
    invoke-virtual {v7, v4, v4}, Lw661$b;->a(FF)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    iget v6, v7, Lw661$b;->e:I

    .line 85
    .line 86
    if-ne v3, v6, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v6, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    if-eqz v6, :cond_7

    .line 92
    .line 93
    iget v3, v6, Lw661$b;->e:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move v3, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_8
    :goto_1
    if-ne v0, v3, :cond_9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lw661$b;

    .line 116
    .line 117
    iget v5, v5, Lw661$b;->e:I

    .line 118
    .line 119
    if-ne v3, v5, :cond_a

    .line 120
    .line 121
    :goto_2
    if-eq v3, v1, :cond_b

    .line 122
    .line 123
    move p1, v3

    .line 124
    :cond_b
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 125
    .line 126
    if-ne v0, p1, :cond_c

    .line 127
    .line 128
    return-void

    .line 129
    :cond_c
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-ne v3, p1, :cond_d

    .line 133
    .line 134
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_d
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 139
    .line 140
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    .line 142
    if-ne v3, p1, :cond_e

    .line 143
    .line 144
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_e
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 149
    .line 150
    if-eq v0, v1, :cond_f

    .line 151
    .line 152
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    .line 156
    .line 157
    .line 158
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_f
    const/4 v0, 0x0

    .line 165
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 166
    .line 167
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 168
    .line 169
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 170
    .line 171
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    iput-wide v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    iput-wide v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    .line 184
    .line 185
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 186
    .line 187
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 188
    .line 189
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/a;->c()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    int-to-float v3, v3

    .line 196
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 197
    .line 198
    div-float/2addr v3, v6

    .line 199
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 200
    .line 201
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 202
    .line 203
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 204
    .line 205
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 206
    .line 207
    invoke-virtual {v3, v1, v6}, Landroidx/constraintlayout/motion/widget/a;->n(II)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Landroid/util/SparseArray;

    .line 211
    .line 212
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 222
    .line 223
    .line 224
    move v7, v0

    .line 225
    :goto_3
    if-ge v7, v3, :cond_10

    .line 226
    .line 227
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    new-instance v9, Ljgi0;

    .line 232
    .line 233
    invoke-direct {v9, v8}, Ljgi0;-><init>(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Ljgi0;

    .line 248
    .line 249
    invoke-virtual {v1, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_10
    const/4 v1, 0x1

    .line 256
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 257
    .line 258
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 259
    .line 260
    invoke-virtual {v7, p1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 265
    .line 266
    invoke-virtual {v7, v2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/b;Landroidx/constraintlayout/widget/b;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    move v2, v0

    .line 280
    :goto_4
    if-ge v2, p1, :cond_12

    .line 281
    .line 282
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljgi0;

    .line 291
    .line 292
    if-nez v8, :cond_11

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_11
    iget-object v9, v8, Ljgi0;->f:Lrgi0;

    .line 296
    .line 297
    iput v4, v9, Lrgi0;->c:F

    .line 298
    .line 299
    iput v4, v9, Lrgi0;->d:F

    .line 300
    .line 301
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    int-to-float v12, v12

    .line 314
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    int-to-float v13, v13

    .line 319
    invoke-virtual {v9, v10, v11, v12, v13}, Lrgi0;->g(FFFF)V

    .line 320
    .line 321
    .line 322
    iget-object v8, v8, Ljgi0;->h:Lhgi0;

    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v7}, Lhgi0;->d(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 354
    .line 355
    if-eqz v7, :cond_17

    .line 356
    .line 357
    move v7, v0

    .line 358
    :goto_6
    if-ge v7, v3, :cond_14

    .line 359
    .line 360
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Ljgi0;

    .line 369
    .line 370
    if-nez v8, :cond_13

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_13
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 374
    .line 375
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/motion/widget/a;->f(Ljgi0;)V

    .line 376
    .line 377
    .line 378
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_14
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_15

    .line 392
    .line 393
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    check-cast v8, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 398
    .line 399
    invoke-virtual {v8, p0, v6}, Landroidx/constraintlayout/motion/widget/MotionHelper;->s(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_15
    move v7, v0

    .line 404
    :goto_9
    if-ge v7, v3, :cond_19

    .line 405
    .line 406
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Ljgi0;

    .line 415
    .line 416
    if-nez v8, :cond_16

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_16
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-virtual {v8, p1, v2, v9, v10}, Ljgi0;->h(IIJ)V

    .line 424
    .line 425
    .line 426
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_17
    move v7, v0

    .line 430
    :goto_b
    if-ge v7, v3, :cond_19

    .line 431
    .line 432
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Ljgi0;

    .line 441
    .line 442
    if-nez v8, :cond_18

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_18
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 446
    .line 447
    invoke-virtual {v9, v8}, Landroidx/constraintlayout/motion/widget/a;->f(Ljgi0;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 451
    .line 452
    .line 453
    move-result-wide v9

    .line 454
    invoke-virtual {v8, p1, v2, v9, v10}, Ljgi0;->h(IIJ)V

    .line 455
    .line 456
    .line 457
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_19
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 461
    .line 462
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 463
    .line 464
    if-eqz p1, :cond_1a

    .line 465
    .line 466
    iget p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_1a
    move p1, v4

    .line 470
    :goto_d
    cmpl-float v2, p1, v4

    .line 471
    .line 472
    if-eqz v2, :cond_1c

    .line 473
    .line 474
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 475
    .line 476
    .line 477
    const v7, -0x800001

    .line 478
    .line 479
    .line 480
    move v8, v0

    .line 481
    :goto_e
    if-ge v8, v3, :cond_1b

    .line 482
    .line 483
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    check-cast v9, Ljgi0;

    .line 492
    .line 493
    iget-object v9, v9, Ljgi0;->g:Lrgi0;

    .line 494
    .line 495
    iget v10, v9, Lrgi0;->e:F

    .line 496
    .line 497
    iget v9, v9, Lrgi0;->f:F

    .line 498
    .line 499
    add-float/2addr v9, v10

    .line 500
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    add-int/lit8 v8, v8, 0x1

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_1b
    :goto_f
    if-ge v0, v3, :cond_1c

    .line 512
    .line 513
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Ljgi0;

    .line 522
    .line 523
    iget-object v9, v8, Ljgi0;->g:Lrgi0;

    .line 524
    .line 525
    iget v10, v9, Lrgi0;->e:F

    .line 526
    .line 527
    iget v9, v9, Lrgi0;->f:F

    .line 528
    .line 529
    sub-float v11, v5, p1

    .line 530
    .line 531
    div-float v11, v5, v11

    .line 532
    .line 533
    iput v11, v8, Ljgi0;->n:F

    .line 534
    .line 535
    add-float/2addr v10, v9

    .line 536
    sub-float/2addr v10, v2

    .line 537
    mul-float/2addr v10, p1

    .line 538
    sub-float v9, v7, v2

    .line 539
    .line 540
    div-float/2addr v10, v9

    .line 541
    sub-float v9, p1, v10

    .line 542
    .line 543
    iput v9, v8, Ljgi0;->m:F

    .line 544
    .line 545
    add-int/lit8 v0, v0, 0x1

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_1c
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 549
    .line 550
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 551
    .line 552
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 553
    .line 554
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public final G(ILandroidx/constraintlayout/widget/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 11
    .line 12
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 19
    .line 20
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/b;Landroidx/constraintlayout/widget/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/b;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final varargs H(I[Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/d;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/constraintlayout/motion/widget/c;

    .line 32
    .line 33
    iget v3, v1, Landroidx/constraintlayout/motion/widget/c;->a:I

    .line 34
    .line 35
    if-ne v3, p1, :cond_0

    .line 36
    .line 37
    array-length v3, p2

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_1
    if-ge v5, v3, :cond_2

    .line 41
    .line 42
    aget-object v6, p2, v5

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/motion/widget/c;->b(Landroid/view/View;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    new-array v3, v4, [Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, [Landroid/view/View;

    .line 70
    .line 71
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget v5, v1, Landroidx/constraintlayout/motion/widget/c;->e:I

    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    if-eq v5, v8, :cond_6

    .line 81
    .line 82
    const/4 v5, -0x1

    .line 83
    if-ne v4, v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    :goto_2
    move-object v5, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_2

    .line 101
    :goto_3
    if-nez v5, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 105
    .line 106
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/c;->a(Landroidx/constraintlayout/motion/widget/d;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/b;[Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/widget/c;->a(Landroidx/constraintlayout/motion/widget/d;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/b;[Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/d;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/d;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/d;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Landroidx/constraintlayout/motion/widget/c$a;

    .line 64
    .line 65
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/c$a;->a()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/d;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/d;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iput-object v4, v3, Landroidx/constraintlayout/motion/widget/d;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    :cond_3
    :goto_2
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto/16 :goto_23

    .line 95
    .line 96
    :cond_4
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    and-int/2addr v3, v5

    .line 100
    const/high16 v6, 0x41300000    # 11.0f

    .line 101
    .line 102
    const/high16 v7, 0x41200000    # 10.0f

    .line 103
    .line 104
    if-ne v3, v5, :cond_b

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 113
    .line 114
    add-int/2addr v3, v5

    .line 115
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:J

    .line 122
    .line 123
    const-wide/16 v12, -0x1

    .line 124
    .line 125
    cmp-long v3, v10, v12

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    sub-long v10, v8, v10

    .line 130
    .line 131
    const-wide/32 v12, 0xbebc200

    .line 132
    .line 133
    .line 134
    cmp-long v3, v10, v12

    .line 135
    .line 136
    if-lez v3, :cond_6

    .line 137
    .line 138
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 139
    .line 140
    int-to-float v3, v3

    .line 141
    long-to-float v10, v10

    .line 142
    const v11, 0x3089705f    # 1.0E-9f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v10, v11

    .line 146
    div-float/2addr v3, v10

    .line 147
    const/high16 v10, 0x42c80000    # 100.0f

    .line 148
    .line 149
    mul-float/2addr v3, v10

    .line 150
    float-to-int v3, v3

    .line 151
    int-to-float v3, v3

    .line 152
    div-float/2addr v3, v10

    .line 153
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 154
    .line 155
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 156
    .line 157
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:J

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:J

    .line 161
    .line 162
    :cond_6
    :goto_3
    new-instance v3, Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 165
    .line 166
    .line 167
    const/high16 v8, 0x42280000    # 42.0f

    .line 168
    .line 169
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 177
    .line 178
    mul-float/2addr v8, v9

    .line 179
    float-to-int v8, v8

    .line 180
    int-to-float v8, v8

    .line 181
    div-float/2addr v8, v7

    .line 182
    new-instance v9, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:F

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v10, " fps "

    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 198
    .line 199
    const-string v11, "UNDEFINED"

    .line 200
    .line 201
    const/4 v12, -0x1

    .line 202
    if-ne v10, v12, :cond_7

    .line 203
    .line 204
    move-object v10, v11

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    :goto_4
    const-string v13, " -> "

    .line 219
    .line 220
    invoke-static {v9, v10, v13}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v9}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 229
    .line 230
    if-ne v10, v12, :cond_8

    .line 231
    .line 232
    move-object v10, v11

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :goto_5
    const-string v13, " (progress: "

    .line 247
    .line 248
    const-string v14, " ) state="

    .line 249
    .line 250
    invoke-static {v8, v10, v13, v14, v9}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 251
    .line 252
    .line 253
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 254
    .line 255
    if-ne v8, v12, :cond_9

    .line 256
    .line 257
    const-string v8, "undefined"

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    if-ne v8, v12, :cond_a

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    :goto_6
    move-object v8, v11

    .line 276
    :goto_7
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    const/high16 v9, -0x1000000

    .line 284
    .line 285
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    add-int/lit8 v9, v9, -0x1d

    .line 293
    .line 294
    int-to-float v9, v9

    .line 295
    invoke-virtual {v1, v8, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    const v9, -0x77ff78

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    add-int/lit8 v9, v9, -0x1e

    .line 309
    .line 310
    int-to-float v9, v9

    .line 311
    invoke-virtual {v1, v8, v7, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 315
    .line 316
    if-le v3, v5, :cond_35

    .line 317
    .line 318
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 319
    .line 320
    if-nez v3, :cond_c

    .line 321
    .line 322
    new-instance v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 323
    .line 324
    invoke-direct {v3, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 325
    .line 326
    .line 327
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 328
    .line 329
    :cond_c
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 330
    .line 331
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 332
    .line 333
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/a;->c()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 338
    .line 339
    iget-object v10, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 340
    .line 341
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 342
    .line 343
    iget-object v12, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i:Landroid/graphics/Paint;

    .line 344
    .line 345
    iget v13, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->m:I

    .line 346
    .line 347
    iget-object v14, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 348
    .line 349
    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 350
    .line 351
    move/from16 v16, v2

    .line 352
    .line 353
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 354
    .line 355
    if-eqz v2, :cond_35

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 358
    .line 359
    .line 360
    move-result v17

    .line 361
    if-nez v17, :cond_d

    .line 362
    .line 363
    goto/16 :goto_21

    .line 364
    .line 365
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15}, Landroid/view/View;->isInEditMode()Z

    .line 369
    .line 370
    .line 371
    move-result v17

    .line 372
    const/4 v4, 0x2

    .line 373
    if-nez v17, :cond_e

    .line 374
    .line 375
    and-int/lit8 v5, v9, 0x1

    .line 376
    .line 377
    if-ne v5, v4, :cond_e

    .line 378
    .line 379
    new-instance v5, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v19

    .line 388
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iget v6, v15, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 393
    .line 394
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v4, ":"

    .line 402
    .line 403
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    add-int/lit8 v5, v5, -0x1e

    .line 422
    .line 423
    int-to-float v5, v5

    .line 424
    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 425
    .line 426
    invoke-virtual {v1, v4, v7, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    add-int/lit8 v5, v5, -0x1d

    .line 434
    .line 435
    int-to-float v5, v5

    .line 436
    const/high16 v6, 0x41300000    # 11.0f

    .line 437
    .line 438
    invoke-virtual {v1, v4, v6, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_34

    .line 454
    .line 455
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljgi0;

    .line 460
    .line 461
    iget-object v5, v4, Ljgi0;->f:Lrgi0;

    .line 462
    .line 463
    iget-object v6, v4, Ljgi0;->u:Ljava/util/ArrayList;

    .line 464
    .line 465
    iget v7, v5, Lrgi0;->b:I

    .line 466
    .line 467
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v15

    .line 471
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v19

    .line 475
    if-eqz v19, :cond_f

    .line 476
    .line 477
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v19

    .line 481
    move-object/from16 v21, v2

    .line 482
    .line 483
    move-object/from16 v2, v19

    .line 484
    .line 485
    check-cast v2, Lrgi0;

    .line 486
    .line 487
    iget v2, v2, Lrgi0;->b:I

    .line 488
    .line 489
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    move-object/from16 v2, v21

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_f
    move-object/from16 v21, v2

    .line 497
    .line 498
    iget-object v2, v4, Ljgi0;->g:Lrgi0;

    .line 499
    .line 500
    iget v2, v2, Lrgi0;->b:I

    .line 501
    .line 502
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-lez v9, :cond_10

    .line 507
    .line 508
    if-nez v2, :cond_10

    .line 509
    .line 510
    const/4 v2, 0x1

    .line 511
    :cond_10
    if-nez v2, :cond_11

    .line 512
    .line 513
    move-object/from16 v2, v21

    .line 514
    .line 515
    goto :goto_8

    .line 516
    :cond_11
    iget-object v7, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->c:[F

    .line 517
    .line 518
    iget-object v15, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b:[I

    .line 519
    .line 520
    if-eqz v7, :cond_14

    .line 521
    .line 522
    move-object/from16 v19, v6

    .line 523
    .line 524
    iget-object v6, v4, Ljgi0;->j:[Lgnq;

    .line 525
    .line 526
    aget-object v6, v6, v16

    .line 527
    .line 528
    invoke-virtual {v6}, Lgnq;->g()[D

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    if-eqz v15, :cond_12

    .line 533
    .line 534
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v22

    .line 538
    move/from16 v23, v16

    .line 539
    .line 540
    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v24

    .line 544
    if-eqz v24, :cond_12

    .line 545
    .line 546
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v24

    .line 550
    move-object/from16 v27, v7

    .line 551
    .line 552
    move-object/from16 v7, v24

    .line 553
    .line 554
    check-cast v7, Lrgi0;

    .line 555
    .line 556
    add-int/lit8 v24, v23, 0x1

    .line 557
    .line 558
    iget v7, v7, Lrgi0;->o:I

    .line 559
    .line 560
    aput v7, v15, v23

    .line 561
    .line 562
    move/from16 v23, v24

    .line 563
    .line 564
    move-object/from16 v7, v27

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_12
    move-object/from16 v27, v7

    .line 568
    .line 569
    move/from16 v7, v16

    .line 570
    .line 571
    move/from16 v28, v7

    .line 572
    .line 573
    :goto_b
    array-length v15, v6

    .line 574
    if-ge v7, v15, :cond_13

    .line 575
    .line 576
    iget-object v15, v4, Ljgi0;->j:[Lgnq;

    .line 577
    .line 578
    aget-object v15, v15, v16

    .line 579
    .line 580
    move/from16 v30, v7

    .line 581
    .line 582
    move/from16 v29, v8

    .line 583
    .line 584
    aget-wide v7, v6, v30

    .line 585
    .line 586
    move-object/from16 v31, v6

    .line 587
    .line 588
    iget-object v6, v4, Ljgi0;->p:[D

    .line 589
    .line 590
    invoke-virtual {v15, v7, v8, v6}, Lgnq;->c(D[D)V

    .line 591
    .line 592
    .line 593
    iget-object v6, v4, Ljgi0;->f:Lrgi0;

    .line 594
    .line 595
    aget-wide v23, v31, v30

    .line 596
    .line 597
    iget-object v7, v4, Ljgi0;->o:[I

    .line 598
    .line 599
    iget-object v8, v4, Ljgi0;->p:[D

    .line 600
    .line 601
    move-object/from16 v22, v6

    .line 602
    .line 603
    move-object/from16 v25, v7

    .line 604
    .line 605
    move-object/from16 v26, v8

    .line 606
    .line 607
    invoke-virtual/range {v22 .. v28}, Lrgi0;->e(D[I[D[FI)V

    .line 608
    .line 609
    .line 610
    add-int/lit8 v28, v28, 0x2

    .line 611
    .line 612
    add-int/lit8 v7, v30, 0x1

    .line 613
    .line 614
    move/from16 v8, v29

    .line 615
    .line 616
    move-object/from16 v6, v31

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_13
    move/from16 v29, v8

    .line 620
    .line 621
    div-int/lit8 v28, v28, 0x2

    .line 622
    .line 623
    move/from16 v6, v28

    .line 624
    .line 625
    goto :goto_c

    .line 626
    :cond_14
    move-object/from16 v19, v6

    .line 627
    .line 628
    move/from16 v29, v8

    .line 629
    .line 630
    move/from16 v6, v16

    .line 631
    .line 632
    :goto_c
    iput v6, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    .line 633
    .line 634
    const/4 v6, 0x1

    .line 635
    if-lt v2, v6, :cond_33

    .line 636
    .line 637
    div-int/lit8 v8, v29, 0x10

    .line 638
    .line 639
    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 640
    .line 641
    if-eqz v6, :cond_15

    .line 642
    .line 643
    array-length v6, v6

    .line 644
    mul-int/lit8 v7, v8, 0x2

    .line 645
    .line 646
    if-eq v6, v7, :cond_16

    .line 647
    .line 648
    :cond_15
    mul-int/lit8 v6, v8, 0x2

    .line 649
    .line 650
    new-array v6, v6, [F

    .line 651
    .line 652
    iput-object v6, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 653
    .line 654
    new-instance v6, Landroid/graphics/Path;

    .line 655
    .line 656
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 657
    .line 658
    .line 659
    iput-object v6, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 660
    .line 661
    :cond_16
    int-to-float v6, v13

    .line 662
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 663
    .line 664
    .line 665
    const/high16 v6, 0x77000000

    .line 666
    .line 667
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 677
    .line 678
    .line 679
    iget-object v6, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 680
    .line 681
    add-int/lit8 v7, v8, -0x1

    .line 682
    .line 683
    int-to-float v7, v7

    .line 684
    const/high16 v15, 0x3f800000    # 1.0f

    .line 685
    .line 686
    div-float v7, v15, v7

    .line 687
    .line 688
    move/from16 v30, v15

    .line 689
    .line 690
    iget-object v15, v4, Ljgi0;->y:Ljava/util/HashMap;

    .line 691
    .line 692
    move-object/from16 v27, v6

    .line 693
    .line 694
    const-string v6, "translationX"

    .line 695
    .line 696
    if-nez v15, :cond_17

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    :goto_d
    move/from16 v31, v7

    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_17
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v15

    .line 706
    check-cast v15, Lhz51;

    .line 707
    .line 708
    goto :goto_d

    .line 709
    :goto_e
    iget-object v7, v4, Ljgi0;->y:Ljava/util/HashMap;

    .line 710
    .line 711
    move/from16 v32, v9

    .line 712
    .line 713
    const-string v9, "translationY"

    .line 714
    .line 715
    if-nez v7, :cond_18

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    goto :goto_f

    .line 719
    :cond_18
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    check-cast v7, Lhz51;

    .line 724
    .line 725
    :goto_f
    iget-object v0, v4, Ljgi0;->z:Ljava/util/HashMap;

    .line 726
    .line 727
    if-nez v0, :cond_19

    .line 728
    .line 729
    const/4 v0, 0x0

    .line 730
    goto :goto_10

    .line 731
    :cond_19
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lxbk1;

    .line 736
    .line 737
    :goto_10
    iget-object v6, v4, Ljgi0;->z:Ljava/util/HashMap;

    .line 738
    .line 739
    if-nez v6, :cond_1a

    .line 740
    .line 741
    const/4 v6, 0x0

    .line 742
    goto :goto_11

    .line 743
    :cond_1a
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Lxbk1;

    .line 748
    .line 749
    :goto_11
    move/from16 v9, v16

    .line 750
    .line 751
    :goto_12
    const/high16 v22, 0x7fc00000    # Float.NaN

    .line 752
    .line 753
    move/from16 v33, v13

    .line 754
    .line 755
    if-ge v9, v8, :cond_2a

    .line 756
    .line 757
    int-to-float v13, v9

    .line 758
    mul-float v13, v13, v31

    .line 759
    .line 760
    move/from16 v34, v8

    .line 761
    .line 762
    iget v8, v4, Ljgi0;->n:F

    .line 763
    .line 764
    cmpl-float v24, v8, v30

    .line 765
    .line 766
    if-eqz v24, :cond_1e

    .line 767
    .line 768
    move/from16 v24, v8

    .line 769
    .line 770
    iget v8, v4, Ljgi0;->m:F

    .line 771
    .line 772
    cmpg-float v25, v13, v8

    .line 773
    .line 774
    if-gez v25, :cond_1b

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    :cond_1b
    cmpl-float v25, v13, v8

    .line 778
    .line 779
    if-lez v25, :cond_1d

    .line 780
    .line 781
    move/from16 v25, v8

    .line 782
    .line 783
    move/from16 v35, v9

    .line 784
    .line 785
    float-to-double v8, v13

    .line 786
    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    .line 787
    .line 788
    cmpg-double v8, v8, v36

    .line 789
    .line 790
    if-gez v8, :cond_1c

    .line 791
    .line 792
    sub-float v13, v13, v25

    .line 793
    .line 794
    mul-float v13, v13, v24

    .line 795
    .line 796
    move/from16 v8, v30

    .line 797
    .line 798
    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    .line 799
    .line 800
    .line 801
    move-result v13

    .line 802
    goto :goto_14

    .line 803
    :cond_1c
    :goto_13
    move/from16 v8, v30

    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_1d
    move/from16 v35, v9

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_1e
    move/from16 v35, v9

    .line 810
    .line 811
    :goto_14
    float-to-double v8, v13

    .line 812
    move-wide/from16 v24, v8

    .line 813
    .line 814
    iget-object v8, v5, Lrgi0;->a:Lgpw;

    .line 815
    .line 816
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    const/16 v23, 0x0

    .line 821
    .line 822
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v26

    .line 826
    if-eqz v26, :cond_21

    .line 827
    .line 828
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v26

    .line 832
    move-object/from16 v28, v9

    .line 833
    .line 834
    move-object/from16 v9, v26

    .line 835
    .line 836
    check-cast v9, Lrgi0;

    .line 837
    .line 838
    move-object/from16 v36, v5

    .line 839
    .line 840
    iget-object v5, v9, Lrgi0;->a:Lgpw;

    .line 841
    .line 842
    if-eqz v5, :cond_20

    .line 843
    .line 844
    move-object/from16 v26, v5

    .line 845
    .line 846
    iget v5, v9, Lrgi0;->c:F

    .line 847
    .line 848
    cmpg-float v37, v5, v13

    .line 849
    .line 850
    if-gez v37, :cond_1f

    .line 851
    .line 852
    move/from16 v23, v5

    .line 853
    .line 854
    move-object/from16 v8, v26

    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_1f
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    if-eqz v5, :cond_20

    .line 862
    .line 863
    iget v5, v9, Lrgi0;->c:F

    .line 864
    .line 865
    move/from16 v22, v5

    .line 866
    .line 867
    :cond_20
    :goto_16
    move-object/from16 v9, v28

    .line 868
    .line 869
    move-object/from16 v5, v36

    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_21
    move-object/from16 v36, v5

    .line 873
    .line 874
    if-eqz v8, :cond_23

    .line 875
    .line 876
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-eqz v5, :cond_22

    .line 881
    .line 882
    const/high16 v22, 0x3f800000    # 1.0f

    .line 883
    .line 884
    :cond_22
    sub-float v5, v13, v23

    .line 885
    .line 886
    sub-float v22, v22, v23

    .line 887
    .line 888
    div-float v5, v5, v22

    .line 889
    .line 890
    move-object/from16 v37, v10

    .line 891
    .line 892
    float-to-double v9, v5

    .line 893
    invoke-virtual {v8, v9, v10}, Lgpw;->a(D)D

    .line 894
    .line 895
    .line 896
    move-result-wide v8

    .line 897
    double-to-float v5, v8

    .line 898
    mul-float v5, v5, v22

    .line 899
    .line 900
    add-float v5, v5, v23

    .line 901
    .line 902
    float-to-double v8, v5

    .line 903
    goto :goto_17

    .line 904
    :cond_23
    move-object/from16 v37, v10

    .line 905
    .line 906
    move-wide/from16 v8, v24

    .line 907
    .line 908
    :goto_17
    iget-object v5, v4, Ljgi0;->j:[Lgnq;

    .line 909
    .line 910
    aget-object v5, v5, v16

    .line 911
    .line 912
    iget-object v10, v4, Ljgi0;->p:[D

    .line 913
    .line 914
    invoke-virtual {v5, v8, v9, v10}, Lgnq;->c(D[D)V

    .line 915
    .line 916
    .line 917
    iget-object v5, v4, Ljgi0;->k:Lc05;

    .line 918
    .line 919
    if-eqz v5, :cond_24

    .line 920
    .line 921
    iget-object v10, v4, Ljgi0;->p:[D

    .line 922
    .line 923
    move-object/from16 v38, v12

    .line 924
    .line 925
    array-length v12, v10

    .line 926
    if-lez v12, :cond_25

    .line 927
    .line 928
    invoke-virtual {v5, v8, v9, v10}, Lc05;->c(D[D)V

    .line 929
    .line 930
    .line 931
    goto :goto_18

    .line 932
    :cond_24
    move-object/from16 v38, v12

    .line 933
    .line 934
    :cond_25
    :goto_18
    iget-object v5, v4, Ljgi0;->f:Lrgi0;

    .line 935
    .line 936
    iget-object v10, v4, Ljgi0;->o:[I

    .line 937
    .line 938
    iget-object v12, v4, Ljgi0;->p:[D

    .line 939
    .line 940
    mul-int/lit8 v28, v35, 0x2

    .line 941
    .line 942
    move-object/from16 v22, v5

    .line 943
    .line 944
    move-wide/from16 v23, v8

    .line 945
    .line 946
    move-object/from16 v25, v10

    .line 947
    .line 948
    move-object/from16 v26, v12

    .line 949
    .line 950
    invoke-virtual/range {v22 .. v28}, Lrgi0;->e(D[I[D[FI)V

    .line 951
    .line 952
    .line 953
    if-eqz v0, :cond_26

    .line 954
    .line 955
    aget v5, v27, v28

    .line 956
    .line 957
    invoke-virtual {v0, v13}, Lzy90;->a(F)F

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    add-float/2addr v8, v5

    .line 962
    aput v8, v27, v28

    .line 963
    .line 964
    goto :goto_19

    .line 965
    :cond_26
    if-eqz v15, :cond_27

    .line 966
    .line 967
    aget v5, v27, v28

    .line 968
    .line 969
    invoke-virtual {v15, v13}, Lhz51;->a(F)F

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    add-float/2addr v8, v5

    .line 974
    aput v8, v27, v28

    .line 975
    .line 976
    :cond_27
    :goto_19
    if-eqz v6, :cond_28

    .line 977
    .line 978
    add-int/lit8 v28, v28, 0x1

    .line 979
    .line 980
    aget v5, v27, v28

    .line 981
    .line 982
    invoke-virtual {v6, v13}, Lzy90;->a(F)F

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    add-float/2addr v8, v5

    .line 987
    aput v8, v27, v28

    .line 988
    .line 989
    goto :goto_1a

    .line 990
    :cond_28
    if-eqz v7, :cond_29

    .line 991
    .line 992
    add-int/lit8 v28, v28, 0x1

    .line 993
    .line 994
    aget v5, v27, v28

    .line 995
    .line 996
    invoke-virtual {v7, v13}, Lhz51;->a(F)F

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    add-float/2addr v8, v5

    .line 1001
    aput v8, v27, v28

    .line 1002
    .line 1003
    :cond_29
    :goto_1a
    add-int/lit8 v9, v35, 0x1

    .line 1004
    .line 1005
    move/from16 v13, v33

    .line 1006
    .line 1007
    move/from16 v8, v34

    .line 1008
    .line 1009
    move-object/from16 v5, v36

    .line 1010
    .line 1011
    move-object/from16 v10, v37

    .line 1012
    .line 1013
    move-object/from16 v12, v38

    .line 1014
    .line 1015
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1016
    .line 1017
    goto/16 :goto_12

    .line 1018
    .line 1019
    :cond_2a
    move-object/from16 v36, v5

    .line 1020
    .line 1021
    move-object/from16 v37, v10

    .line 1022
    .line 1023
    move-object/from16 v38, v12

    .line 1024
    .line 1025
    iget v0, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    .line 1026
    .line 1027
    invoke-virtual {v3, v1, v2, v0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a(Landroid/graphics/Canvas;IILjgi0;)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v0, -0x55cd

    .line 1031
    .line 1032
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1033
    .line 1034
    .line 1035
    const v0, -0x1f8a66

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v5, v38

    .line 1042
    .line 1043
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1044
    .line 1045
    .line 1046
    const v0, -0xcc5600

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v6, v37

    .line 1050
    .line 1051
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1052
    .line 1053
    .line 1054
    move/from16 v0, v33

    .line 1055
    .line 1056
    neg-int v7, v0

    .line 1057
    int-to-float v7, v7

    .line 1058
    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1059
    .line 1060
    .line 1061
    iget v7, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    .line 1062
    .line 1063
    invoke-virtual {v3, v1, v2, v7, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a(Landroid/graphics/Canvas;IILjgi0;)V

    .line 1064
    .line 1065
    .line 1066
    const/4 v7, 0x5

    .line 1067
    if-ne v2, v7, :cond_32

    .line 1068
    .line 1069
    iget-object v2, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j:[F

    .line 1070
    .line 1071
    iget-object v8, v3, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1072
    .line 1073
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 1074
    .line 1075
    .line 1076
    move/from16 v8, v16

    .line 1077
    .line 1078
    :goto_1b
    const/16 v10, 0x32

    .line 1079
    .line 1080
    if-gt v8, v10, :cond_31

    .line 1081
    .line 1082
    int-to-float v12, v8

    .line 1083
    int-to-float v10, v10

    .line 1084
    div-float/2addr v12, v10

    .line 1085
    const/4 v10, 0x0

    .line 1086
    invoke-virtual {v4, v12, v10}, Ljgi0;->b(F[F)F

    .line 1087
    .line 1088
    .line 1089
    move-result v12

    .line 1090
    iget-object v13, v4, Ljgi0;->j:[Lgnq;

    .line 1091
    .line 1092
    aget-object v13, v13, v16

    .line 1093
    .line 1094
    move v15, v7

    .line 1095
    move/from16 v18, v8

    .line 1096
    .line 1097
    float-to-double v7, v12

    .line 1098
    iget-object v12, v4, Ljgi0;->p:[D

    .line 1099
    .line 1100
    invoke-virtual {v13, v7, v8, v12}, Lgnq;->c(D[D)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v7, v4, Ljgi0;->o:[I

    .line 1104
    .line 1105
    iget-object v8, v4, Ljgi0;->p:[D

    .line 1106
    .line 1107
    move-object/from16 v12, v36

    .line 1108
    .line 1109
    iget v13, v12, Lrgi0;->e:F

    .line 1110
    .line 1111
    iget v10, v12, Lrgi0;->f:F

    .line 1112
    .line 1113
    move/from16 v24, v15

    .line 1114
    .line 1115
    iget v15, v12, Lrgi0;->g:F

    .line 1116
    .line 1117
    const/high16 v25, 0x40000000    # 2.0f

    .line 1118
    .line 1119
    iget v9, v12, Lrgi0;->h:F

    .line 1120
    .line 1121
    move/from16 v33, v0

    .line 1122
    .line 1123
    move-object/from16 v26, v2

    .line 1124
    .line 1125
    move/from16 v0, v16

    .line 1126
    .line 1127
    :goto_1c
    array-length v2, v7

    .line 1128
    move-object/from16 v27, v4

    .line 1129
    .line 1130
    if-ge v0, v2, :cond_2f

    .line 1131
    .line 1132
    move-object/from16 v38, v5

    .line 1133
    .line 1134
    aget-wide v4, v8, v0

    .line 1135
    .line 1136
    double-to-float v4, v4

    .line 1137
    aget v5, v7, v0

    .line 1138
    .line 1139
    const/4 v2, 0x1

    .line 1140
    if-eq v5, v2, :cond_2e

    .line 1141
    .line 1142
    const/4 v2, 0x2

    .line 1143
    if-eq v5, v2, :cond_2d

    .line 1144
    .line 1145
    const/4 v2, 0x3

    .line 1146
    if-eq v5, v2, :cond_2c

    .line 1147
    .line 1148
    const/4 v2, 0x4

    .line 1149
    if-eq v5, v2, :cond_2b

    .line 1150
    .line 1151
    goto :goto_1d

    .line 1152
    :cond_2b
    move v9, v4

    .line 1153
    goto :goto_1d

    .line 1154
    :cond_2c
    move v15, v4

    .line 1155
    goto :goto_1d

    .line 1156
    :cond_2d
    move v10, v4

    .line 1157
    goto :goto_1d

    .line 1158
    :cond_2e
    move v13, v4

    .line 1159
    :goto_1d
    add-int/lit8 v0, v0, 0x1

    .line 1160
    .line 1161
    move-object/from16 v4, v27

    .line 1162
    .line 1163
    move-object/from16 v5, v38

    .line 1164
    .line 1165
    goto :goto_1c

    .line 1166
    :cond_2f
    move-object/from16 v38, v5

    .line 1167
    .line 1168
    iget-object v0, v12, Lrgi0;->m:Ljgi0;

    .line 1169
    .line 1170
    if-eqz v0, :cond_30

    .line 1171
    .line 1172
    const/4 v0, 0x0

    .line 1173
    float-to-double v4, v0

    .line 1174
    float-to-double v7, v13

    .line 1175
    move-object v0, v3

    .line 1176
    float-to-double v2, v10

    .line 1177
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v34

    .line 1181
    mul-double v34, v34, v7

    .line 1182
    .line 1183
    add-double v34, v34, v4

    .line 1184
    .line 1185
    div-float v10, v15, v25

    .line 1186
    .line 1187
    move-wide/from16 v36, v2

    .line 1188
    .line 1189
    float-to-double v2, v10

    .line 1190
    sub-double v2, v34, v2

    .line 1191
    .line 1192
    double-to-float v13, v2

    .line 1193
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v2

    .line 1197
    mul-double/2addr v2, v7

    .line 1198
    sub-double/2addr v4, v2

    .line 1199
    div-float v2, v9, v25

    .line 1200
    .line 1201
    float-to-double v2, v2

    .line 1202
    sub-double/2addr v4, v2

    .line 1203
    double-to-float v10, v4

    .line 1204
    goto :goto_1e

    .line 1205
    :cond_30
    move-object v0, v3

    .line 1206
    :goto_1e
    add-float/2addr v15, v13

    .line 1207
    add-float/2addr v9, v10

    .line 1208
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 1209
    .line 1210
    .line 1211
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    .line 1212
    .line 1213
    .line 1214
    const/16 v23, 0x0

    .line 1215
    .line 1216
    add-float v13, v13, v23

    .line 1217
    .line 1218
    add-float v10, v10, v23

    .line 1219
    .line 1220
    add-float v15, v15, v23

    .line 1221
    .line 1222
    add-float v9, v9, v23

    .line 1223
    .line 1224
    aput v13, v26, v16

    .line 1225
    .line 1226
    const/16 v17, 0x1

    .line 1227
    .line 1228
    aput v10, v26, v17

    .line 1229
    .line 1230
    const/16 v20, 0x2

    .line 1231
    .line 1232
    aput v15, v26, v20

    .line 1233
    .line 1234
    const/16 v28, 0x3

    .line 1235
    .line 1236
    aput v10, v26, v28

    .line 1237
    .line 1238
    const/4 v2, 0x4

    .line 1239
    aput v15, v26, v2

    .line 1240
    .line 1241
    aput v9, v26, v24

    .line 1242
    .line 1243
    const/4 v3, 0x6

    .line 1244
    aput v13, v26, v3

    .line 1245
    .line 1246
    const/4 v4, 0x7

    .line 1247
    aput v9, v26, v4

    .line 1248
    .line 1249
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1250
    .line 1251
    invoke-virtual {v5, v13, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1255
    .line 1256
    aget v7, v26, v20

    .line 1257
    .line 1258
    aget v8, v26, v28

    .line 1259
    .line 1260
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1264
    .line 1265
    const/4 v2, 0x4

    .line 1266
    aget v2, v26, v2

    .line 1267
    .line 1268
    aget v7, v26, v24

    .line 1269
    .line 1270
    invoke-virtual {v5, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1274
    .line 1275
    aget v3, v26, v3

    .line 1276
    .line 1277
    aget v4, v26, v4

    .line 1278
    .line 1279
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 1285
    .line 1286
    .line 1287
    add-int/lit8 v8, v18, 0x1

    .line 1288
    .line 1289
    move-object v3, v0

    .line 1290
    move-object/from16 v36, v12

    .line 1291
    .line 1292
    move/from16 v7, v24

    .line 1293
    .line 1294
    move-object/from16 v2, v26

    .line 1295
    .line 1296
    move-object/from16 v4, v27

    .line 1297
    .line 1298
    move/from16 v0, v33

    .line 1299
    .line 1300
    move-object/from16 v5, v38

    .line 1301
    .line 1302
    goto/16 :goto_1b

    .line 1303
    .line 1304
    :cond_31
    move/from16 v33, v0

    .line 1305
    .line 1306
    move-object v0, v3

    .line 1307
    move-object/from16 v38, v5

    .line 1308
    .line 1309
    const/16 v17, 0x1

    .line 1310
    .line 1311
    const/16 v20, 0x2

    .line 1312
    .line 1313
    const/high16 v25, 0x40000000    # 2.0f

    .line 1314
    .line 1315
    const/high16 v2, 0x44000000    # 512.0f

    .line 1316
    .line 1317
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1318
    .line 1319
    .line 1320
    move/from16 v2, v25

    .line 1321
    .line 1322
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1326
    .line 1327
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1328
    .line 1329
    .line 1330
    const/high16 v2, -0x40000000    # -2.0f

    .line 1331
    .line 1332
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1333
    .line 1334
    .line 1335
    const/high16 v2, -0x10000

    .line 1336
    .line 1337
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 1341
    .line 1342
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_20

    .line 1346
    :cond_32
    move/from16 v33, v0

    .line 1347
    .line 1348
    move-object v0, v3

    .line 1349
    move-object/from16 v38, v5

    .line 1350
    .line 1351
    const/16 v17, 0x1

    .line 1352
    .line 1353
    :goto_1f
    const/16 v20, 0x2

    .line 1354
    .line 1355
    goto :goto_20

    .line 1356
    :cond_33
    move-object v0, v3

    .line 1357
    move/from16 v17, v6

    .line 1358
    .line 1359
    move/from16 v32, v9

    .line 1360
    .line 1361
    move-object v6, v10

    .line 1362
    move-object/from16 v38, v12

    .line 1363
    .line 1364
    move/from16 v33, v13

    .line 1365
    .line 1366
    goto :goto_1f

    .line 1367
    :goto_20
    move-object v3, v0

    .line 1368
    move-object v10, v6

    .line 1369
    move-object/from16 v2, v21

    .line 1370
    .line 1371
    move/from16 v8, v29

    .line 1372
    .line 1373
    move/from16 v9, v32

    .line 1374
    .line 1375
    move/from16 v13, v33

    .line 1376
    .line 1377
    move-object/from16 v12, v38

    .line 1378
    .line 1379
    move-object/from16 v0, p0

    .line 1380
    .line 1381
    goto/16 :goto_8

    .line 1382
    .line 1383
    :cond_34
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1384
    .line 1385
    .line 1386
    :cond_35
    :goto_21
    move-object/from16 v0, p0

    .line 1387
    .line 1388
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 1389
    .line 1390
    if-eqz v1, :cond_36

    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    if-eqz v2, :cond_36

    .line 1401
    .line 1402
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    goto :goto_22

    .line 1412
    :cond_36
    :goto_23
    return-void
.end method

.method public final f(ILandroid/view/View;)V
    .locals 11
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:F

    .line 14
    .line 15
    div-float/2addr v1, p2

    .line 16
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 17
    .line 18
    div-float/2addr v2, p2

    .line 19
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 20
    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 24
    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    iget-object v4, p1, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p1, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 31
    .line 32
    iget-object v9, p1, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33
    .line 34
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v3, p1, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    iget v5, p1, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 41
    .line 42
    iget v7, p1, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 43
    .line 44
    iget v8, p1, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 45
    .line 46
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w([FIFFF)V

    .line 47
    .line 48
    .line 49
    iget v3, p1, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 50
    .line 51
    aget v5, v4, p2

    .line 52
    .line 53
    iget v7, p1, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    aget v4, v4, v8

    .line 57
    .line 58
    cmpl-float v10, v3, v0

    .line 59
    .line 60
    if-eqz v10, :cond_1

    .line 61
    .line 62
    mul-float/2addr v1, v3

    .line 63
    div-float/2addr v1, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    mul-float/2addr v2, v7

    .line 66
    div-float v1, v2, v4

    .line 67
    .line 68
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    const/high16 v2, 0x40400000    # 3.0f

    .line 75
    .line 76
    div-float v2, v1, v2

    .line 77
    .line 78
    add-float/2addr v6, v2

    .line 79
    :cond_2
    cmpl-float v2, v6, v0

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    cmpl-float v3, v6, v2

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move v3, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v3, p2

    .line 92
    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    if-eq p1, v4, :cond_4

    .line 96
    .line 97
    move p2, v8

    .line 98
    :cond_4
    and-int/2addr p2, v3

    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    float-to-double v3, v6

    .line 102
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 103
    .line 104
    cmpg-double p2, v3, v5

    .line 105
    .line 106
    if-gez p2, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v0, v2

    .line 110
    :goto_2
    invoke-virtual {v9, p1, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D(IFF)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_3
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:F

    .line 9
    .line 10
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:F

    .line 11
    .line 12
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 13
    .line 14
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v2
.end method

.method public getCurrentState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDesignTool()Lu3t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Lu3t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu3t;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Lu3t;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:Lu3t;

    .line 13
    .line 14
    return-object v0
.end method

.method public getEndState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 2
    .line 3
    return v0
.end method

.method public getScene()Landroidx/constraintlayout/motion/widget/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetPosition()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 2
    .line 3
    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 15
    .line 16
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 17
    .line 18
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 19
    .line 20
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 21
    .line 22
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:F

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "motion.progress"

    .line 47
    .line 48
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    const-string v2, "motion.velocity"

    .line 54
    .line 55
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:F

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    const-string v2, "motion.StartState"

    .line 61
    .line 62
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "motion.EndState"

    .line 68
    .line 69
    iget v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public getTransitionTimeMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, v1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public getVelocity()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 2
    .line 3
    return v0
.end method

.method public final h(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final j(Landroid/view/View;II[II)V
    .locals 19
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 16
    .line 17
    if-eqz v5, :cond_15

    .line 18
    .line 19
    iget-boolean v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    const/4 v7, -0x1

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget v6, v6, Landroidx/constraintlayout/motion/widget/b;->e:I

    .line 33
    .line 34
    if-eq v6, v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eq v8, v6, :cond_2

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/b;->u:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v6, v8

    .line 57
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iget v6, v6, Landroidx/constraintlayout/motion/widget/b;->w:I

    .line 67
    .line 68
    and-int/lit8 v6, v6, 0x4

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    move v7, v3

    .line 73
    :cond_4
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 74
    .line 75
    cmpl-float v11, v6, v9

    .line 76
    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    cmpl-float v6, v6, v10

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_6
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v5, :cond_d

    .line 95
    .line 96
    iget v5, v5, Landroidx/constraintlayout/motion/widget/b;->w:I

    .line 97
    .line 98
    and-int/2addr v5, v6

    .line 99
    if-eqz v5, :cond_d

    .line 100
    .line 101
    int-to-float v5, v2

    .line 102
    int-to-float v7, v3

    .line 103
    iget-object v11, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 104
    .line 105
    if-eqz v11, :cond_a

    .line 106
    .line 107
    iget-object v11, v11, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 108
    .line 109
    if-eqz v11, :cond_a

    .line 110
    .line 111
    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 112
    .line 113
    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 114
    .line 115
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    iget-object v12, v11, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 120
    .line 121
    iget v14, v11, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 122
    .line 123
    move/from16 p5, v10

    .line 124
    .line 125
    iget v10, v11, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 126
    .line 127
    move/from16 v18, v9

    .line 128
    .line 129
    iget v9, v11, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 130
    .line 131
    move/from16 v17, v9

    .line 132
    .line 133
    move/from16 v16, v10

    .line 134
    .line 135
    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w([FIFFF)V

    .line 136
    .line 137
    .line 138
    iget v9, v11, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 139
    .line 140
    cmpl-float v10, v9, p5

    .line 141
    .line 142
    const v12, 0x33d6bf95    # 1.0E-7f

    .line 143
    .line 144
    .line 145
    if-eqz v10, :cond_8

    .line 146
    .line 147
    aget v7, v13, v8

    .line 148
    .line 149
    cmpl-float v7, v7, p5

    .line 150
    .line 151
    if-nez v7, :cond_7

    .line 152
    .line 153
    aput v12, v13, v8

    .line 154
    .line 155
    :cond_7
    mul-float/2addr v5, v9

    .line 156
    aget v7, v13, v8

    .line 157
    .line 158
    div-float/2addr v5, v7

    .line 159
    goto :goto_1

    .line 160
    :cond_8
    aget v5, v13, v6

    .line 161
    .line 162
    cmpl-float v5, v5, p5

    .line 163
    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    aput v12, v13, v6

    .line 167
    .line 168
    :cond_9
    iget v5, v11, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 169
    .line 170
    mul-float/2addr v7, v5

    .line 171
    aget v5, v13, v6

    .line 172
    .line 173
    div-float v5, v7, v5

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    move/from16 v18, v9

    .line 177
    .line 178
    move/from16 p5, v10

    .line 179
    .line 180
    move/from16 v5, p5

    .line 181
    .line 182
    :goto_1
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 183
    .line 184
    cmpg-float v9, v7, p5

    .line 185
    .line 186
    if-gtz v9, :cond_b

    .line 187
    .line 188
    cmpg-float v9, v5, p5

    .line 189
    .line 190
    if-ltz v9, :cond_c

    .line 191
    .line 192
    :cond_b
    cmpl-float v7, v7, v18

    .line 193
    .line 194
    if-ltz v7, :cond_e

    .line 195
    .line 196
    cmpl-float v5, v5, p5

    .line 197
    .line 198
    if-lez v5, :cond_e

    .line 199
    .line 200
    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$a;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$a;-><init>(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_d
    move/from16 v18, v9

    .line 213
    .line 214
    move/from16 p5, v10

    .line 215
    .line 216
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    int-to-float v5, v2

    .line 223
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:F

    .line 224
    .line 225
    int-to-float v7, v3

    .line 226
    iput v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 227
    .line 228
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:J

    .line 229
    .line 230
    sub-long v11, v9, v11

    .line 231
    .line 232
    long-to-double v11, v11

    .line 233
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    mul-double/2addr v11, v13

    .line 239
    double-to-float v11, v11

    .line 240
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:F

    .line 241
    .line 242
    iput-wide v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:J

    .line 243
    .line 244
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 245
    .line 246
    if-eqz v4, :cond_12

    .line 247
    .line 248
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 249
    .line 250
    if-eqz v4, :cond_12

    .line 251
    .line 252
    iget-object v10, v4, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 253
    .line 254
    iget-object v15, v4, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 255
    .line 256
    invoke-virtual {v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    iget-boolean v9, v4, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 261
    .line 262
    if-nez v9, :cond_f

    .line 263
    .line 264
    iput-boolean v6, v4, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 265
    .line 266
    invoke-virtual {v15, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 267
    .line 268
    .line 269
    :cond_f
    iget-object v9, v4, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 270
    .line 271
    iget v11, v4, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 272
    .line 273
    iget v13, v4, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 274
    .line 275
    iget v14, v4, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 276
    .line 277
    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w([FIFFF)V

    .line 278
    .line 279
    .line 280
    iget v9, v4, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 281
    .line 282
    aget v11, v10, v8

    .line 283
    .line 284
    mul-float/2addr v9, v11

    .line 285
    iget v11, v4, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 286
    .line 287
    aget v13, v10, v6

    .line 288
    .line 289
    mul-float/2addr v11, v13

    .line 290
    add-float/2addr v11, v9

    .line 291
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    float-to-double v13, v9

    .line 296
    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    cmpg-double v9, v13, v16

    .line 302
    .line 303
    if-gez v9, :cond_10

    .line 304
    .line 305
    const v9, 0x3c23d70a    # 0.01f

    .line 306
    .line 307
    .line 308
    aput v9, v10, v8

    .line 309
    .line 310
    aput v9, v10, v6

    .line 311
    .line 312
    :cond_10
    iget v9, v4, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 313
    .line 314
    cmpl-float v11, v9, p5

    .line 315
    .line 316
    if-eqz v11, :cond_11

    .line 317
    .line 318
    mul-float/2addr v5, v9

    .line 319
    aget v4, v10, v8

    .line 320
    .line 321
    div-float/2addr v5, v4

    .line 322
    goto :goto_2

    .line 323
    :cond_11
    iget v4, v4, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 324
    .line 325
    mul-float/2addr v7, v4

    .line 326
    aget v4, v10, v6

    .line 327
    .line 328
    div-float v5, v7, v4

    .line 329
    .line 330
    :goto_2
    add-float/2addr v12, v5

    .line 331
    move/from16 v4, v18

    .line 332
    .line 333
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    move/from16 v5, p5

    .line 338
    .line 339
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    cmpl-float v5, v4, v5

    .line 348
    .line 349
    if-eqz v5, :cond_12

    .line 350
    .line 351
    invoke-virtual {v15, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 352
    .line 353
    .line 354
    :cond_12
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 355
    .line 356
    cmpl-float v1, v1, v4

    .line 357
    .line 358
    if-eqz v1, :cond_13

    .line 359
    .line 360
    aput v2, p4, v8

    .line 361
    .line 362
    aput v3, p4, v6

    .line 363
    .line 364
    :cond_13
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(Z)V

    .line 365
    .line 366
    .line 367
    aget v1, p4, v8

    .line 368
    .line 369
    if-nez v1, :cond_14

    .line 370
    .line 371
    aget v1, p4, v6

    .line 372
    .line 373
    if-eqz v1, :cond_15

    .line 374
    .line 375
    :cond_14
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 376
    .line 377
    :cond_15
    :goto_3
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lvvo;

    .line 3
    .line 4
    return-void
.end method

.method public final m(Landroid/view/View;IIIII[I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :cond_0
    aget p1, p7, p6

    .line 11
    .line 12
    add-int/2addr p1, p4

    .line 13
    aput p1, p7, p6

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget p2, p7, p1

    .line 17
    .line 18
    add-int/2addr p2, p5

    .line 19
    aput p2, p7, p1

    .line 20
    .line 21
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 22
    .line 23
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Landroidx/constraintlayout/motion/widget/b;->w:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 27
    .line 28
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/a;->g:Landroid/util/SparseArray;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/a;->i:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    :goto_1
    if-lez v6, :cond_3

    .line 52
    .line 53
    if-ne v6, v4, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v8, v7, -0x1

    .line 57
    .line 58
    if-gez v7, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v5, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move v7, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v1, v4, p0}, Landroidx/constraintlayout/motion/widget/a;->m(ILandroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :goto_2
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 103
    .line 104
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 105
    .line 106
    :cond_7
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Z

    .line 114
    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$b;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$b;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->n:I

    .line 139
    .line 140
    const/4 v1, 0x4

    .line 141
    if-ne v0, v1, :cond_a

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E()V

    .line 144
    .line 145
    .line 146
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v16, 0x0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_1
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/d;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eqz v5, :cond_11

    .line 19
    .line 20
    iget-object v3, v5, Landroidx/constraintlayout/motion/widget/d;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v4, v5, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ne v7, v1, :cond_2

    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_2
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashSet;

    .line 33
    .line 34
    if-nez v6, :cond_5

    .line 35
    .line 36
    new-instance v6, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v6, v5, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_5

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Landroidx/constraintlayout/motion/widget/c;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v10, 0x0

    .line 64
    :goto_0
    if-ge v10, v9, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v8, v11}, Landroidx/constraintlayout/motion/widget/c;->c(Landroid/view/View;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_4

    .line 75
    .line 76
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    iget-object v12, v5, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    new-instance v12, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/d;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    const/4 v15, 0x2

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_9

    .line 115
    .line 116
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/d;->d:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_9

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Landroidx/constraintlayout/motion/widget/c$a;

    .line 133
    .line 134
    iget-object v9, v8, Landroidx/constraintlayout/motion/widget/c$a;->l:Landroid/graphics/Rect;

    .line 135
    .line 136
    if-eq v13, v14, :cond_7

    .line 137
    .line 138
    if-eq v13, v15, :cond_6

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const/16 v16, 0x0

    .line 144
    .line 145
    iget-object v2, v8, Landroidx/constraintlayout/motion/widget/c$a;->c:Ljgi0;

    .line 146
    .line 147
    iget-object v2, v2, Ljgi0;->b:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v2, v9}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    float-to-int v2, v10

    .line 153
    float-to-int v1, v11

    .line 154
    invoke-virtual {v9, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_8

    .line 159
    .line 160
    iget-boolean v1, v8, Landroidx/constraintlayout/motion/widget/c$a;->h:Z

    .line 161
    .line 162
    if-nez v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/c$a;->b()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    const/16 v16, 0x0

    .line 169
    .line 170
    iget-boolean v1, v8, Landroidx/constraintlayout/motion/widget/c$a;->h:Z

    .line 171
    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/c$a;->b()V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_2
    const/4 v1, -0x1

    .line 178
    goto :goto_1

    .line 179
    :cond_9
    const/16 v16, 0x0

    .line 180
    .line 181
    if-eqz v13, :cond_a

    .line 182
    .line 183
    if-eq v13, v14, :cond_a

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_a
    iget-object v1, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 187
    .line 188
    if-nez v1, :cond_b

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    :goto_3
    move-object v8, v1

    .line 192
    goto :goto_4

    .line 193
    :cond_b
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_3

    .line 198
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_12

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v4, v2

    .line 213
    check-cast v4, Landroidx/constraintlayout/motion/widget/c;

    .line 214
    .line 215
    iget v2, v4, Landroidx/constraintlayout/motion/widget/c;->b:I

    .line 216
    .line 217
    if-ne v2, v14, :cond_d

    .line 218
    .line 219
    if-nez v13, :cond_c

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_d
    if-ne v2, v15, :cond_e

    .line 223
    .line 224
    if-ne v13, v14, :cond_c

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_e
    const/4 v3, 0x3

    .line 228
    if-ne v2, v3, :cond_c

    .line 229
    .line 230
    if-nez v13, :cond_c

    .line 231
    .line 232
    :goto_5
    iget-object v2, v5, Landroidx/constraintlayout/motion/widget/d;->c:Ljava/util/HashSet;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/c;->c(Landroid/view/View;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_10

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_10
    invoke-virtual {v3, v12}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 258
    .line 259
    .line 260
    float-to-int v6, v10

    .line 261
    float-to-int v9, v11

    .line 262
    invoke-virtual {v12, v6, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_f

    .line 267
    .line 268
    iget-object v6, v5, Landroidx/constraintlayout/motion/widget/d;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 269
    .line 270
    new-array v9, v14, [Landroid/view/View;

    .line 271
    .line 272
    aput-object v3, v9, v16

    .line 273
    .line 274
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/c;->a(Landroidx/constraintlayout/motion/widget/d;Landroidx/constraintlayout/motion/widget/MotionLayout;ILandroidx/constraintlayout/widget/b;[Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_11
    :goto_7
    const/16 v16, 0x0

    .line 279
    .line 280
    :cond_12
    :goto_8
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 281
    .line 282
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 283
    .line 284
    if-eqz v1, :cond_16

    .line 285
    .line 286
    iget-boolean v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 287
    .line 288
    if-nez v2, :cond_16

    .line 289
    .line 290
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 291
    .line 292
    if-eqz v1, :cond_16

    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    new-instance v2, Landroid/graphics/RectF;

    .line 301
    .line 302
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/motion/widget/b;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_13

    .line 310
    .line 311
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_13

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_13
    iget v1, v1, Landroidx/constraintlayout/motion/widget/b;->e:I

    .line 327
    .line 328
    const/4 v2, -0x1

    .line 329
    if-eq v1, v2, :cond_16

    .line 330
    .line 331
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 332
    .line 333
    if-eqz v2, :cond_14

    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eq v2, v1, :cond_15

    .line 340
    .line 341
    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 346
    .line 347
    :cond_15
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 348
    .line 349
    if-eqz v1, :cond_16

    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    int-to-float v1, v1

    .line 356
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    int-to-float v2, v2

    .line 363
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    int-to-float v3, v3

    .line 370
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 371
    .line 372
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    int-to-float v4, v4

    .line 377
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T0:Landroid/graphics/RectF;

    .line 378
    .line 379
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v5, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_16

    .line 395
    .line 396
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    int-to-float v1, v1

    .line 403
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-float v2, v2

    .line 410
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U0:Landroid/view/View;

    .line 411
    .line 412
    move-object/from16 v4, p1

    .line 413
    .line 414
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_16

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    return v1

    .line 425
    :cond_16
    :goto_9
    return v16
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    move-object p1, p0

    .line 13
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, p0

    .line 18
    :goto_0
    move-object p2, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    move-object p1, p0

    .line 21
    sub-int/2addr p4, p2

    .line 22
    sub-int/2addr p5, p3

    .line 23
    :try_start_1
    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 24
    .line 25
    if-ne p2, p4, :cond_1

    .line 26
    .line 27
    iget p2, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:I

    .line 28
    .line 29
    if-eq p2, p5, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput p4, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:I

    .line 41
    .line 42
    iput p5, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 45
    .line 46
    return-void

    .line 47
    :goto_2
    iput-boolean v1, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 48
    .line 49
    throw p2
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v3, v1, :cond_2

    .line 20
    .line 21
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    move v3, v5

    .line 29
    :goto_1
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    .line 39
    .line 40
    .line 41
    move v3, v5

    .line 42
    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    move v3, v5

    .line 47
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:I

    .line 48
    .line 49
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:I

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 58
    .line 59
    iget-object v7, v7, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget v7, v7, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 67
    .line 68
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 73
    .line 74
    if-ne v6, v10, :cond_6

    .line 75
    .line 76
    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 77
    .line 78
    if-eq v7, v10, :cond_7

    .line 79
    .line 80
    :cond_6
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 81
    .line 82
    if-eq v10, v8, :cond_7

    .line 83
    .line 84
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 94
    .line 95
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v9, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/b;Landroidx/constraintlayout/widget/b;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f()V

    .line 103
    .line 104
    .line 105
    iput v6, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 106
    .line 107
    iput v7, v9, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 108
    .line 109
    move v1, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    if-eqz v3, :cond_8

    .line 112
    .line 113
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 114
    .line 115
    .line 116
    :cond_8
    move v1, v5

    .line 117
    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 118
    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    if-eqz v1, :cond_e

    .line 122
    .line 123
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v1

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v3, v1

    .line 141
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lowo;

    .line 142
    .line 143
    invoke-virtual {v1}, Lnwo;->s()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    add-int/2addr v6, v3

    .line 148
    invoke-virtual {v1}, Lnwo;->m()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v2

    .line 153
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:I

    .line 154
    .line 155
    const/high16 v3, -0x80000000

    .line 156
    .line 157
    if-eq v2, v3, :cond_a

    .line 158
    .line 159
    if-nez v2, :cond_b

    .line 160
    .line 161
    :cond_a
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 162
    .line 163
    int-to-float v6, v2

    .line 164
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:F

    .line 165
    .line 166
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 167
    .line 168
    sub-int/2addr v8, v2

    .line 169
    int-to-float v2, v8

    .line 170
    mul-float/2addr v7, v2

    .line 171
    add-float/2addr v7, v6

    .line 172
    float-to-int v6, v7

    .line 173
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 174
    .line 175
    .line 176
    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:I

    .line 177
    .line 178
    if-eq v2, v3, :cond_c

    .line 179
    .line 180
    if-nez v2, :cond_d

    .line 181
    .line 182
    :cond_c
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    .line 183
    .line 184
    int-to-float v2, v1

    .line 185
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:F

    .line 186
    .line 187
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    .line 188
    .line 189
    sub-int/2addr v7, v1

    .line 190
    int-to-float v1, v7

    .line 191
    mul-float/2addr v3, v1

    .line 192
    add-float/2addr v3, v2

    .line 193
    float-to-int v1, v3

    .line 194
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 195
    .line 196
    .line 197
    :cond_d
    invoke-virtual {v0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 198
    .line 199
    .line 200
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 201
    .line 202
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 203
    .line 204
    sub-float/2addr v1, v2

    .line 205
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 214
    .line 215
    instance-of v7, v6, Loa61;

    .line 216
    .line 217
    const v8, 0x3089705f    # 1.0E-9f

    .line 218
    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    if-nez v7, :cond_f

    .line 222
    .line 223
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    .line 224
    .line 225
    sub-long v10, v2, v10

    .line 226
    .line 227
    long-to-float v7, v10

    .line 228
    mul-float/2addr v7, v1

    .line 229
    mul-float/2addr v7, v8

    .line 230
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 231
    .line 232
    div-float/2addr v7, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_f
    move v7, v9

    .line 235
    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 236
    .line 237
    add-float/2addr v10, v7

    .line 238
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 239
    .line 240
    if-eqz v7, :cond_10

    .line 241
    .line 242
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 243
    .line 244
    :cond_10
    cmpl-float v7, v1, v9

    .line 245
    .line 246
    if-lez v7, :cond_11

    .line 247
    .line 248
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 249
    .line 250
    cmpl-float v11, v10, v11

    .line 251
    .line 252
    if-gez v11, :cond_12

    .line 253
    .line 254
    :cond_11
    cmpg-float v11, v1, v9

    .line 255
    .line 256
    if-gtz v11, :cond_13

    .line 257
    .line 258
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 259
    .line 260
    cmpg-float v11, v10, v11

    .line 261
    .line 262
    if-gtz v11, :cond_13

    .line 263
    .line 264
    :cond_12
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_13
    move v5, v4

    .line 268
    :goto_5
    if-eqz v6, :cond_15

    .line 269
    .line 270
    if-nez v5, :cond_15

    .line 271
    .line 272
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 273
    .line 274
    if-eqz v5, :cond_14

    .line 275
    .line 276
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    .line 277
    .line 278
    sub-long/2addr v2, v10

    .line 279
    long-to-float v2, v2

    .line 280
    mul-float/2addr v2, v8

    .line 281
    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    goto :goto_6

    .line 286
    :cond_14
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    :cond_15
    :goto_6
    if-lez v7, :cond_16

    .line 291
    .line 292
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 293
    .line 294
    cmpl-float v2, v10, v2

    .line 295
    .line 296
    if-gez v2, :cond_17

    .line 297
    .line 298
    :cond_16
    cmpg-float v1, v1, v9

    .line 299
    .line 300
    if-gtz v1, :cond_18

    .line 301
    .line 302
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 303
    .line 304
    cmpg-float v1, v10, v1

    .line 305
    .line 306
    if-gtz v1, :cond_18

    .line 307
    .line 308
    :cond_17
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 309
    .line 310
    :cond_18
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:F

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    .line 321
    .line 322
    if-nez v2, :cond_19

    .line 323
    .line 324
    :goto_7
    move v12, v10

    .line 325
    goto :goto_8

    .line 326
    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    goto :goto_7

    .line 331
    :goto_8
    if-ge v4, v1, :cond_1b

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object v11, v3

    .line 344
    check-cast v11, Ljgi0;

    .line 345
    .line 346
    if-eqz v11, :cond_1a

    .line 347
    .line 348
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Lvy90;

    .line 349
    .line 350
    move-object/from16 v16, v2

    .line 351
    .line 352
    invoke-virtual/range {v11 .. v16}, Ljgi0;->e(FJLvy90;Landroid/view/View;)Z

    .line 353
    .line 354
    .line 355
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_1b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 359
    .line 360
    if-eqz v1, :cond_1c

    .line 361
    .line 362
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 363
    .line 364
    .line 365
    :cond_1c
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 6
    .line 7
    if-eqz v2, :cond_63

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    .line 10
    .line 11
    if-eqz v3, :cond_63

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/a;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_63

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 20
    .line 21
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    return v1

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 57
    .line 58
    iput-object v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 59
    .line 60
    iput-object v7, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 61
    .line 62
    :cond_1
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 63
    .line 64
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 v8, 0x2

    .line 72
    const/4 v10, -0x1

    .line 73
    if-eq v3, v10, :cond_19

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_16

    .line 80
    .line 81
    if-eq v12, v8, :cond_3

    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_3
    iget-boolean v12, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    .line 86
    .line 87
    if-eqz v12, :cond_4

    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    iget v13, v2, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 96
    .line 97
    sub-float/2addr v12, v13

    .line 98
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    iget v14, v2, Landroidx/constraintlayout/motion/widget/a;->r:F

    .line 103
    .line 104
    sub-float/2addr v13, v14

    .line 105
    float-to-double v14, v13

    .line 106
    const-wide/16 v16, 0x0

    .line 107
    .line 108
    cmpl-double v14, v14, v16

    .line 109
    .line 110
    if-nez v14, :cond_5

    .line 111
    .line 112
    float-to-double v14, v12

    .line 113
    cmpl-double v14, v14, v16

    .line 114
    .line 115
    if-eqz v14, :cond_61

    .line 116
    .line 117
    :cond_5
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 118
    .line 119
    if-nez v14, :cond_6

    .line 120
    .line 121
    goto/16 :goto_31

    .line 122
    .line 123
    :cond_6
    if-eq v3, v10, :cond_14

    .line 124
    .line 125
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/a;->b:Lw661;

    .line 126
    .line 127
    if-eqz v15, :cond_7

    .line 128
    .line 129
    invoke-virtual {v15, v3}, Lw661;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eq v15, v10, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    move v15, v3

    .line 137
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    if-eqz v18, :cond_a

    .line 153
    .line 154
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    move-object/from16 v8, v18

    .line 159
    .line 160
    check-cast v8, Landroidx/constraintlayout/motion/widget/a$b;

    .line 161
    .line 162
    iget v7, v8, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 163
    .line 164
    if-eq v7, v15, :cond_8

    .line 165
    .line 166
    iget v7, v8, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 167
    .line 168
    if-ne v7, v15, :cond_9

    .line 169
    .line 170
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_9
    const/4 v8, 0x2

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    new-instance v7, Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_13

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Landroidx/constraintlayout/motion/widget/a$b;

    .line 197
    .line 198
    iget-boolean v9, v15, Landroidx/constraintlayout/motion/widget/a$b;->o:Z

    .line 199
    .line 200
    if-eqz v9, :cond_b

    .line 201
    .line 202
    move-object/from16 v20, v6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 206
    .line 207
    if-eqz v9, :cond_11

    .line 208
    .line 209
    iget-boolean v11, v2, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 210
    .line 211
    invoke-virtual {v9, v11}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 215
    .line 216
    invoke-virtual {v9, v4, v7}, Landroidx/constraintlayout/motion/widget/b;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_c

    .line 221
    .line 222
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    move-object/from16 v20, v6

    .line 227
    .line 228
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v9, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-nez v6, :cond_d

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    move-object/from16 v20, v6

    .line 240
    .line 241
    :cond_d
    iget-object v6, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 242
    .line 243
    invoke-virtual {v6, v4, v7}, Landroidx/constraintlayout/motion/widget/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_e

    .line 248
    .line 249
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-virtual {v6, v9, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_e

    .line 262
    .line 263
    :goto_3
    move-object/from16 v6, v20

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_e
    iget-object v6, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 267
    .line 268
    iget v9, v6, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 269
    .line 270
    mul-float/2addr v9, v13

    .line 271
    iget v11, v6, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 272
    .line 273
    mul-float/2addr v11, v12

    .line 274
    add-float/2addr v11, v9

    .line 275
    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/b;->j:Z

    .line 276
    .line 277
    if-eqz v6, :cond_f

    .line 278
    .line 279
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/high16 v9, 0x3f000000    # 0.5f

    .line 289
    .line 290
    sub-float/2addr v6, v9

    .line 291
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    move/from16 v21, v9

    .line 296
    .line 297
    iget-object v9, v15, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sub-float v11, v11, v21

    .line 303
    .line 304
    add-float v9, v13, v6

    .line 305
    .line 306
    move-object/from16 v21, v7

    .line 307
    .line 308
    add-float v7, v12, v11

    .line 309
    .line 310
    move/from16 v22, v8

    .line 311
    .line 312
    float-to-double v7, v7

    .line 313
    move-object/from16 v23, v10

    .line 314
    .line 315
    float-to-double v9, v9

    .line 316
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    float-to-double v9, v6

    .line 321
    move-wide/from16 v24, v7

    .line 322
    .line 323
    float-to-double v6, v11

    .line 324
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    sub-double v7, v24, v6

    .line 329
    .line 330
    double-to-float v6, v7

    .line 331
    const/high16 v7, 0x41200000    # 10.0f

    .line 332
    .line 333
    mul-float v11, v6, v7

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_f
    move-object/from16 v21, v7

    .line 337
    .line 338
    move/from16 v22, v8

    .line 339
    .line 340
    move-object/from16 v23, v10

    .line 341
    .line 342
    :goto_4
    iget v6, v15, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 343
    .line 344
    if-ne v6, v3, :cond_10

    .line 345
    .line 346
    const/high16 v6, -0x40800000    # -1.0f

    .line 347
    .line 348
    :goto_5
    mul-float/2addr v11, v6

    .line 349
    goto :goto_6

    .line 350
    :cond_10
    const v6, 0x3f8ccccd    # 1.1f

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :goto_6
    cmpl-float v6, v11, v22

    .line 355
    .line 356
    if-lez v6, :cond_12

    .line 357
    .line 358
    move v8, v11

    .line 359
    move-object v10, v15

    .line 360
    goto :goto_7

    .line 361
    :cond_11
    move-object/from16 v20, v6

    .line 362
    .line 363
    move-object/from16 v21, v7

    .line 364
    .line 365
    move/from16 v22, v8

    .line 366
    .line 367
    move-object/from16 v23, v10

    .line 368
    .line 369
    :cond_12
    move/from16 v8, v22

    .line 370
    .line 371
    move-object/from16 v10, v23

    .line 372
    .line 373
    :goto_7
    move-object/from16 v6, v20

    .line 374
    .line 375
    move-object/from16 v7, v21

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_13
    move-object/from16 v23, v10

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_14
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 383
    .line 384
    :goto_8
    if-eqz v10, :cond_19

    .line 385
    .line 386
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 387
    .line 388
    .line 389
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 390
    .line 391
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 392
    .line 393
    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/motion/widget/b;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_15

    .line 398
    .line 399
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 400
    .line 401
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 406
    .line 407
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-nez v3, :cond_15

    .line 416
    .line 417
    const/4 v3, 0x1

    .line 418
    goto :goto_9

    .line 419
    :cond_15
    const/4 v3, 0x0

    .line 420
    :goto_9
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/a;->n:Z

    .line 421
    .line 422
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 423
    .line 424
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 425
    .line 426
    iget v4, v2, Landroidx/constraintlayout/motion/widget/a;->r:F

    .line 427
    .line 428
    iget v5, v2, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 429
    .line 430
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 431
    .line 432
    iput v5, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_16
    const/4 v6, 0x0

    .line 439
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->r:F

    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 450
    .line 451
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 452
    .line 453
    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    .line 454
    .line 455
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 456
    .line 457
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 458
    .line 459
    if-eqz v1, :cond_61

    .line 460
    .line 461
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/b;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_17

    .line 466
    .line 467
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 468
    .line 469
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 474
    .line 475
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    invoke-virtual {v1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_17

    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 487
    .line 488
    const/4 v1, 0x1

    .line 489
    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    .line 490
    .line 491
    goto/16 :goto_31

    .line 492
    .line 493
    :cond_17
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 494
    .line 495
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 496
    .line 497
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/b;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_18

    .line 502
    .line 503
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/a;->l:Landroid/view/MotionEvent;

    .line 510
    .line 511
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_18

    .line 520
    .line 521
    const/4 v1, 0x1

    .line 522
    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/a;->n:Z

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_18
    const/4 v6, 0x0

    .line 526
    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/a;->n:Z

    .line 527
    .line 528
    :goto_a
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 529
    .line 530
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 531
    .line 532
    iget v3, v2, Landroidx/constraintlayout/motion/widget/a;->r:F

    .line 533
    .line 534
    iget v2, v2, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 535
    .line 536
    iput v3, v1, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 537
    .line 538
    iput v2, v1, Landroidx/constraintlayout/motion/widget/b;->q:F

    .line 539
    .line 540
    goto/16 :goto_31

    .line 541
    .line 542
    :cond_19
    :goto_b
    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/a;->m:Z

    .line 543
    .line 544
    if-eqz v3, :cond_1a

    .line 545
    .line 546
    goto/16 :goto_31

    .line 547
    .line 548
    :cond_1a
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 549
    .line 550
    if-eqz v3, :cond_5f

    .line 551
    .line 552
    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 553
    .line 554
    if-eqz v3, :cond_5f

    .line 555
    .line 556
    iget-object v5, v3, Landroidx/constraintlayout/motion/widget/b;->n:[F

    .line 557
    .line 558
    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/a;->n:Z

    .line 559
    .line 560
    if-nez v4, :cond_5f

    .line 561
    .line 562
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 563
    .line 564
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 565
    .line 566
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->j:Z

    .line 567
    .line 568
    const/4 v14, 0x3

    .line 569
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    const/4 v7, 0x6

    .line 575
    sget-object v9, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 576
    .line 577
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 578
    .line 579
    if-eqz v4, :cond_3d

    .line 580
    .line 581
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/b;->o:[I

    .line 582
    .line 583
    iget-object v13, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 584
    .line 585
    if-eqz v13, :cond_1b

    .line 586
    .line 587
    invoke-virtual {v13, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 588
    .line 589
    .line 590
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 591
    .line 592
    .line 593
    move-result v13

    .line 594
    if-eqz v13, :cond_3c

    .line 595
    .line 596
    const/high16 v24, 0x43b40000    # 360.0f

    .line 597
    .line 598
    const/high16 v25, 0x40000000    # 2.0f

    .line 599
    .line 600
    const/4 v6, 0x1

    .line 601
    if-eq v13, v6, :cond_2c

    .line 602
    .line 603
    const/4 v6, 0x2

    .line 604
    if-eq v13, v6, :cond_1c

    .line 605
    .line 606
    goto/16 :goto_2f

    .line 607
    .line 608
    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    int-to-float v6, v6

    .line 619
    div-float v6, v6, v25

    .line 620
    .line 621
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    int-to-float v7, v7

    .line 626
    div-float v7, v7, v25

    .line 627
    .line 628
    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->i:I

    .line 629
    .line 630
    const/4 v13, -0x1

    .line 631
    if-eq v9, v13, :cond_1d

    .line 632
    .line 633
    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 638
    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    aget v7, v4, v19

    .line 643
    .line 644
    int-to-float v7, v7

    .line 645
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    add-int/2addr v13, v9

    .line 654
    int-to-float v9, v13

    .line 655
    div-float v9, v9, v25

    .line 656
    .line 657
    add-float/2addr v7, v9

    .line 658
    const/16 v18, 0x1

    .line 659
    .line 660
    aget v4, v4, v18

    .line 661
    .line 662
    int-to-float v4, v4

    .line 663
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 664
    .line 665
    .line 666
    move-result v9

    .line 667
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    add-int/2addr v6, v9

    .line 672
    int-to-float v6, v6

    .line 673
    div-float v6, v6, v25

    .line 674
    .line 675
    add-float/2addr v4, v6

    .line 676
    move v6, v7

    .line 677
    move v7, v4

    .line 678
    goto :goto_c

    .line 679
    :cond_1d
    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 680
    .line 681
    const/4 v13, -0x1

    .line 682
    if-eq v9, v13, :cond_1f

    .line 683
    .line 684
    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 685
    .line 686
    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    check-cast v9, Ljgi0;

    .line 695
    .line 696
    iget-object v9, v9, Ljgi0;->f:Lrgi0;

    .line 697
    .line 698
    iget v9, v9, Lrgi0;->k:I

    .line 699
    .line 700
    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    if-nez v9, :cond_1e

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_1e
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 708
    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    aget v6, v4, v19

    .line 713
    .line 714
    int-to-float v6, v6

    .line 715
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 720
    .line 721
    .line 722
    move-result v13

    .line 723
    add-int/2addr v13, v7

    .line 724
    int-to-float v7, v13

    .line 725
    div-float v7, v7, v25

    .line 726
    .line 727
    add-float/2addr v6, v7

    .line 728
    const/16 v18, 0x1

    .line 729
    .line 730
    aget v4, v4, v18

    .line 731
    .line 732
    int-to-float v4, v4

    .line 733
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    add-int/2addr v9, v7

    .line 742
    int-to-float v7, v9

    .line 743
    div-float v7, v7, v25

    .line 744
    .line 745
    add-float/2addr v7, v4

    .line 746
    :cond_1f
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    sub-float v13, v4, v6

    .line 751
    .line 752
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    sub-float v14, v4, v7

    .line 757
    .line 758
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    sub-float/2addr v4, v7

    .line 763
    float-to-double v8, v4

    .line 764
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    sub-float/2addr v4, v6

    .line 769
    move v15, v13

    .line 770
    float-to-double v12, v4

    .line 771
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 772
    .line 773
    .line 774
    move-result-wide v12

    .line 775
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    .line 776
    .line 777
    sub-float/2addr v4, v7

    .line 778
    float-to-double v7, v4

    .line 779
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 780
    .line 781
    sub-float/2addr v4, v6

    .line 782
    move-object v6, v5

    .line 783
    float-to-double v4, v4

    .line 784
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 785
    .line 786
    .line 787
    move-result-wide v4

    .line 788
    sub-double v4, v12, v4

    .line 789
    .line 790
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    mul-double/2addr v4, v7

    .line 796
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    div-double/2addr v4, v7

    .line 802
    double-to-float v4, v4

    .line 803
    const/high16 v5, 0x43a50000    # 330.0f

    .line 804
    .line 805
    cmpl-float v5, v4, v5

    .line 806
    .line 807
    if-lez v5, :cond_21

    .line 808
    .line 809
    sub-float v4, v4, v24

    .line 810
    .line 811
    :cond_20
    :goto_d
    move/from16 v22, v4

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_21
    const/high16 v5, -0x3c5b0000    # -330.0f

    .line 815
    .line 816
    cmpg-float v5, v4, v5

    .line 817
    .line 818
    if-gez v5, :cond_20

    .line 819
    .line 820
    add-float v4, v4, v24

    .line 821
    .line 822
    goto :goto_d

    .line 823
    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    float-to-double v4, v4

    .line 828
    cmpl-double v4, v4, v20

    .line 829
    .line 830
    if-gtz v4, :cond_22

    .line 831
    .line 832
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 833
    .line 834
    if-eqz v4, :cond_5f

    .line 835
    .line 836
    :cond_22
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 841
    .line 842
    if-nez v4, :cond_23

    .line 843
    .line 844
    const/4 v4, 0x1

    .line 845
    iput-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 846
    .line 847
    invoke-virtual {v11, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 848
    .line 849
    .line 850
    :goto_f
    move-object v5, v6

    .line 851
    goto :goto_10

    .line 852
    :cond_23
    const/4 v4, 0x1

    .line 853
    goto :goto_f

    .line 854
    :goto_10
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 855
    .line 856
    const/4 v8, -0x1

    .line 857
    if-eq v6, v8, :cond_24

    .line 858
    .line 859
    move/from16 v18, v4

    .line 860
    .line 861
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 862
    .line 863
    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 864
    .line 865
    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 866
    .line 867
    move-wide/from16 v25, v12

    .line 868
    .line 869
    const/16 v12, 0x3e8

    .line 870
    .line 871
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w([FIFFF)V

    .line 872
    .line 873
    .line 874
    aget v4, v5, v18

    .line 875
    .line 876
    float-to-double v8, v4

    .line 877
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 878
    .line 879
    .line 880
    move-result-wide v8

    .line 881
    double-to-float v4, v8

    .line 882
    aput v4, v5, v18

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_24
    move/from16 v18, v4

    .line 886
    .line 887
    move-wide/from16 v25, v12

    .line 888
    .line 889
    const/16 v12, 0x3e8

    .line 890
    .line 891
    aput v24, v5, v18

    .line 892
    .line 893
    :goto_11
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->v:F

    .line 894
    .line 895
    mul-float v22, v22, v4

    .line 896
    .line 897
    aget v4, v5, v18

    .line 898
    .line 899
    div-float v22, v22, v4

    .line 900
    .line 901
    add-float v4, v22, v7

    .line 902
    .line 903
    const/high16 v5, 0x3f800000    # 1.0f

    .line 904
    .line 905
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    const/4 v6, 0x0

    .line 910
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    cmpl-float v8, v4, v7

    .line 919
    .line 920
    if-eqz v8, :cond_2b

    .line 921
    .line 922
    cmpl-float v8, v7, v6

    .line 923
    .line 924
    if-eqz v8, :cond_25

    .line 925
    .line 926
    cmpl-float v5, v7, v5

    .line 927
    .line 928
    if-nez v5, :cond_27

    .line 929
    .line 930
    :cond_25
    if-nez v8, :cond_26

    .line 931
    .line 932
    const/4 v5, 0x1

    .line 933
    goto :goto_12

    .line 934
    :cond_26
    const/4 v5, 0x0

    .line 935
    :goto_12
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 936
    .line 937
    .line 938
    :cond_27
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 939
    .line 940
    .line 941
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 942
    .line 943
    if-eqz v4, :cond_28

    .line 944
    .line 945
    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 946
    .line 947
    .line 948
    :cond_28
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 949
    .line 950
    if-eqz v4, :cond_29

    .line 951
    .line 952
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    goto :goto_13

    .line 957
    :cond_29
    const/4 v4, 0x0

    .line 958
    :goto_13
    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 959
    .line 960
    if-eqz v5, :cond_2a

    .line 961
    .line 962
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    goto :goto_14

    .line 967
    :cond_2a
    const/4 v6, 0x0

    .line 968
    :goto_14
    float-to-double v5, v6

    .line 969
    float-to-double v7, v4

    .line 970
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 971
    .line 972
    .line 973
    move-result-wide v9

    .line 974
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 975
    .line 976
    .line 977
    move-result-wide v4

    .line 978
    sub-double v4, v4, v25

    .line 979
    .line 980
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 981
    .line 982
    .line 983
    move-result-wide v4

    .line 984
    mul-double/2addr v4, v9

    .line 985
    float-to-double v6, v15

    .line 986
    float-to-double v8, v14

    .line 987
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 988
    .line 989
    .line 990
    move-result-wide v6

    .line 991
    div-double/2addr v4, v6

    .line 992
    double-to-float v4, v4

    .line 993
    float-to-double v4, v4

    .line 994
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 995
    .line 996
    .line 997
    move-result-wide v4

    .line 998
    double-to-float v4, v4

    .line 999
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 1000
    .line 1001
    goto :goto_15

    .line 1002
    :cond_2b
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 1003
    .line 1004
    :goto_15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 1009
    .line 1010
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    .line 1015
    .line 1016
    goto/16 :goto_2f

    .line 1017
    .line 1018
    :cond_2c
    const/4 v6, 0x0

    .line 1019
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 1020
    .line 1021
    iget-object v6, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1022
    .line 1023
    if-eqz v6, :cond_2d

    .line 1024
    .line 1025
    const/16 v8, 0x10

    .line 1026
    .line 1027
    invoke-virtual {v6, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1028
    .line 1029
    .line 1030
    :cond_2d
    iget-object v6, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1031
    .line 1032
    if-eqz v6, :cond_2e

    .line 1033
    .line 1034
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    move v12, v6

    .line 1039
    goto :goto_16

    .line 1040
    :cond_2e
    const/4 v12, 0x0

    .line 1041
    :goto_16
    iget-object v6, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1042
    .line 1043
    if-eqz v6, :cond_2f

    .line 1044
    .line 1045
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    move v10, v6

    .line 1050
    :goto_17
    move v6, v7

    .line 1051
    goto :goto_18

    .line 1052
    :cond_2f
    const/4 v10, 0x0

    .line 1053
    goto :goto_17

    .line 1054
    :goto_18
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    int-to-float v8, v8

    .line 1063
    div-float v8, v8, v25

    .line 1064
    .line 1065
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1066
    .line 1067
    .line 1068
    move-result v13

    .line 1069
    int-to-float v13, v13

    .line 1070
    div-float v13, v13, v25

    .line 1071
    .line 1072
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->i:I

    .line 1073
    .line 1074
    const/4 v15, -0x1

    .line 1075
    const/high16 v28, 0x40400000    # 3.0f

    .line 1076
    .line 1077
    if-eq v6, v15, :cond_30

    .line 1078
    .line 1079
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1084
    .line 1085
    .line 1086
    const/16 v19, 0x0

    .line 1087
    .line 1088
    aget v8, v4, v19

    .line 1089
    .line 1090
    int-to-float v8, v8

    .line 1091
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1092
    .line 1093
    .line 1094
    move-result v13

    .line 1095
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 1096
    .line 1097
    .line 1098
    move-result v15

    .line 1099
    add-int/2addr v15, v13

    .line 1100
    int-to-float v13, v15

    .line 1101
    div-float v13, v13, v25

    .line 1102
    .line 1103
    add-float/2addr v8, v13

    .line 1104
    const/16 v18, 0x1

    .line 1105
    .line 1106
    aget v4, v4, v18

    .line 1107
    .line 1108
    int-to-float v4, v4

    .line 1109
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1110
    .line 1111
    .line 1112
    move-result v13

    .line 1113
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    :goto_19
    add-int/2addr v6, v13

    .line 1118
    int-to-float v6, v6

    .line 1119
    div-float v6, v6, v25

    .line 1120
    .line 1121
    add-float v13, v6, v4

    .line 1122
    .line 1123
    goto :goto_1a

    .line 1124
    :cond_30
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 1125
    .line 1126
    const/4 v15, -0x1

    .line 1127
    if-eq v6, v15, :cond_31

    .line 1128
    .line 1129
    iget-object v8, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 1130
    .line 1131
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    check-cast v6, Ljgi0;

    .line 1140
    .line 1141
    iget-object v6, v6, Ljgi0;->f:Lrgi0;

    .line 1142
    .line 1143
    iget v6, v6, Lrgi0;->k:I

    .line 1144
    .line 1145
    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    aget v8, v4, v19

    .line 1155
    .line 1156
    int-to-float v8, v8

    .line 1157
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1158
    .line 1159
    .line 1160
    move-result v13

    .line 1161
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 1162
    .line 1163
    .line 1164
    move-result v15

    .line 1165
    add-int/2addr v15, v13

    .line 1166
    int-to-float v13, v15

    .line 1167
    div-float v13, v13, v25

    .line 1168
    .line 1169
    add-float/2addr v8, v13

    .line 1170
    const/16 v18, 0x1

    .line 1171
    .line 1172
    aget v4, v4, v18

    .line 1173
    .line 1174
    int-to-float v4, v4

    .line 1175
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1176
    .line 1177
    .line 1178
    move-result v13

    .line 1179
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    goto :goto_19

    .line 1184
    :cond_31
    :goto_1a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1185
    .line 1186
    .line 1187
    move-result v4

    .line 1188
    sub-float v15, v4, v8

    .line 1189
    .line 1190
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    sub-float v13, v4, v13

    .line 1195
    .line 1196
    move-object v6, v5

    .line 1197
    float-to-double v4, v13

    .line 1198
    move-object/from16 v19, v6

    .line 1199
    .line 1200
    move v8, v7

    .line 1201
    float-to-double v6, v15

    .line 1202
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v4

    .line 1206
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v20

    .line 1210
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 1211
    .line 1212
    const/4 v4, -0x1

    .line 1213
    if-eq v6, v4, :cond_32

    .line 1214
    .line 1215
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1216
    .line 1217
    move v7, v8

    .line 1218
    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 1219
    .line 1220
    move-object v5, v9

    .line 1221
    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 1222
    .line 1223
    move-object/from16 v29, v5

    .line 1224
    .line 1225
    move/from16 v25, v12

    .line 1226
    .line 1227
    move-object/from16 v5, v19

    .line 1228
    .line 1229
    const/4 v12, 0x6

    .line 1230
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w([FIFFF)V

    .line 1231
    .line 1232
    .line 1233
    const/16 v18, 0x1

    .line 1234
    .line 1235
    aget v4, v5, v18

    .line 1236
    .line 1237
    float-to-double v8, v4

    .line 1238
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v8

    .line 1242
    double-to-float v4, v8

    .line 1243
    aput v4, v5, v18

    .line 1244
    .line 1245
    goto :goto_1b

    .line 1246
    :cond_32
    move v7, v8

    .line 1247
    move-object/from16 v29, v9

    .line 1248
    .line 1249
    move/from16 v25, v12

    .line 1250
    .line 1251
    move-object/from16 v5, v19

    .line 1252
    .line 1253
    const/4 v12, 0x6

    .line 1254
    const/16 v18, 0x1

    .line 1255
    .line 1256
    aput v24, v5, v18

    .line 1257
    .line 1258
    :goto_1b
    add-float/2addr v10, v13

    .line 1259
    float-to-double v8, v10

    .line 1260
    add-float v4, v25, v15

    .line 1261
    .line 1262
    float-to-double v12, v4

    .line 1263
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v8

    .line 1267
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v8

    .line 1271
    sub-double v8, v8, v20

    .line 1272
    .line 1273
    double-to-float v4, v8

    .line 1274
    const/high16 v6, 0x427a0000    # 62.5f

    .line 1275
    .line 1276
    mul-float/2addr v4, v6

    .line 1277
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v6

    .line 1281
    if-nez v6, :cond_33

    .line 1282
    .line 1283
    mul-float v6, v4, v28

    .line 1284
    .line 1285
    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->v:F

    .line 1286
    .line 1287
    mul-float/2addr v6, v8

    .line 1288
    const/16 v18, 0x1

    .line 1289
    .line 1290
    aget v8, v5, v18

    .line 1291
    .line 1292
    div-float/2addr v6, v8

    .line 1293
    add-float/2addr v6, v7

    .line 1294
    :goto_1c
    const/16 v16, 0x0

    .line 1295
    .line 1296
    goto :goto_1d

    .line 1297
    :cond_33
    move v6, v7

    .line 1298
    goto :goto_1c

    .line 1299
    :goto_1d
    cmpl-float v8, v6, v16

    .line 1300
    .line 1301
    if-eqz v8, :cond_3a

    .line 1302
    .line 1303
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1304
    .line 1305
    cmpl-float v8, v6, v27

    .line 1306
    .line 1307
    if-eqz v8, :cond_3a

    .line 1308
    .line 1309
    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 1310
    .line 1311
    if-eq v8, v14, :cond_3a

    .line 1312
    .line 1313
    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->v:F

    .line 1314
    .line 1315
    mul-float/2addr v4, v9

    .line 1316
    const/16 v18, 0x1

    .line 1317
    .line 1318
    aget v5, v5, v18

    .line 1319
    .line 1320
    div-float/2addr v4, v5

    .line 1321
    float-to-double v5, v6

    .line 1322
    cmpg-double v5, v5, v22

    .line 1323
    .line 1324
    if-gez v5, :cond_34

    .line 1325
    .line 1326
    const/4 v5, 0x0

    .line 1327
    :goto_1e
    const/4 v15, 0x6

    .line 1328
    goto :goto_1f

    .line 1329
    :cond_34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1330
    .line 1331
    goto :goto_1e

    .line 1332
    :goto_1f
    if-ne v8, v15, :cond_36

    .line 1333
    .line 1334
    add-float v5, v7, v4

    .line 1335
    .line 1336
    const/16 v16, 0x0

    .line 1337
    .line 1338
    cmpg-float v5, v5, v16

    .line 1339
    .line 1340
    if-gez v5, :cond_35

    .line 1341
    .line 1342
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    :cond_35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    :cond_36
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 1349
    .line 1350
    const/4 v8, 0x7

    .line 1351
    if-ne v6, v8, :cond_38

    .line 1352
    .line 1353
    add-float v5, v7, v4

    .line 1354
    .line 1355
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1356
    .line 1357
    cmpl-float v5, v5, v27

    .line 1358
    .line 1359
    if-lez v5, :cond_37

    .line 1360
    .line 1361
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    neg-float v4, v4

    .line 1366
    :cond_37
    const/4 v5, 0x0

    .line 1367
    :cond_38
    iget v3, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 1368
    .line 1369
    mul-float v4, v4, v28

    .line 1370
    .line 1371
    invoke-virtual {v11, v3, v5, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D(IFF)V

    .line 1372
    .line 1373
    .line 1374
    const/16 v16, 0x0

    .line 1375
    .line 1376
    cmpl-float v3, v16, v7

    .line 1377
    .line 1378
    if-gez v3, :cond_39

    .line 1379
    .line 1380
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    cmpg-float v3, v27, v7

    .line 1383
    .line 1384
    if-gtz v3, :cond_5f

    .line 1385
    .line 1386
    :cond_39
    move-object/from16 v12, v29

    .line 1387
    .line 1388
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 1389
    .line 1390
    .line 1391
    goto/16 :goto_2f

    .line 1392
    .line 1393
    :cond_3a
    move-object/from16 v12, v29

    .line 1394
    .line 1395
    const/16 v16, 0x0

    .line 1396
    .line 1397
    cmpl-float v3, v16, v6

    .line 1398
    .line 1399
    if-gez v3, :cond_3b

    .line 1400
    .line 1401
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1402
    .line 1403
    cmpg-float v3, v27, v6

    .line 1404
    .line 1405
    if-gtz v3, :cond_5f

    .line 1406
    .line 1407
    :cond_3b
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_2f

    .line 1411
    .line 1412
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 1417
    .line 1418
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1419
    .line 1420
    .line 1421
    move-result v4

    .line 1422
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    .line 1423
    .line 1424
    const/4 v6, 0x0

    .line 1425
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 1426
    .line 1427
    goto/16 :goto_2f

    .line 1428
    .line 1429
    :cond_3d
    move-object v12, v9

    .line 1430
    const/16 v13, 0x3e8

    .line 1431
    .line 1432
    const/high16 v28, 0x40400000    # 3.0f

    .line 1433
    .line 1434
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1435
    .line 1436
    if-eqz v4, :cond_3e

    .line 1437
    .line 1438
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    if-eqz v4, :cond_5e

    .line 1446
    .line 1447
    const/4 v6, 0x1

    .line 1448
    if-eq v4, v6, :cond_4f

    .line 1449
    .line 1450
    const/4 v6, 0x2

    .line 1451
    if-eq v4, v6, :cond_3f

    .line 1452
    .line 1453
    goto/16 :goto_2f

    .line 1454
    .line 1455
    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1456
    .line 1457
    .line 1458
    move-result v4

    .line 1459
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    .line 1460
    .line 1461
    sub-float v12, v4, v6

    .line 1462
    .line 1463
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 1468
    .line 1469
    sub-float v14, v4, v6

    .line 1470
    .line 1471
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 1472
    .line 1473
    mul-float/2addr v4, v14

    .line 1474
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 1475
    .line 1476
    mul-float/2addr v6, v12

    .line 1477
    add-float/2addr v6, v4

    .line 1478
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1479
    .line 1480
    .line 1481
    move-result v4

    .line 1482
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->x:F

    .line 1483
    .line 1484
    cmpl-float v4, v4, v6

    .line 1485
    .line 1486
    if-gtz v4, :cond_40

    .line 1487
    .line 1488
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 1489
    .line 1490
    if-eqz v4, :cond_5f

    .line 1491
    .line 1492
    :cond_40
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1493
    .line 1494
    .line 1495
    move-result v7

    .line 1496
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 1497
    .line 1498
    if-nez v4, :cond_41

    .line 1499
    .line 1500
    const/4 v6, 0x1

    .line 1501
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 1502
    .line 1503
    invoke-virtual {v11, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1504
    .line 1505
    .line 1506
    :cond_41
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 1507
    .line 1508
    const/4 v4, -0x1

    .line 1509
    if-eq v6, v4, :cond_42

    .line 1510
    .line 1511
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1512
    .line 1513
    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 1514
    .line 1515
    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 1516
    .line 1517
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w([FIFFF)V

    .line 1518
    .line 1519
    .line 1520
    const/16 v18, 0x1

    .line 1521
    .line 1522
    const/16 v19, 0x0

    .line 1523
    .line 1524
    goto :goto_20

    .line 1525
    :cond_42
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1530
    .line 1531
    .line 1532
    move-result v6

    .line 1533
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    int-to-float v4, v4

    .line 1538
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 1539
    .line 1540
    mul-float/2addr v6, v4

    .line 1541
    const/16 v18, 0x1

    .line 1542
    .line 1543
    aput v6, v5, v18

    .line 1544
    .line 1545
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 1546
    .line 1547
    mul-float/2addr v4, v6

    .line 1548
    const/16 v19, 0x0

    .line 1549
    .line 1550
    aput v4, v5, v19

    .line 1551
    .line 1552
    :goto_20
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 1553
    .line 1554
    aget v6, v5, v19

    .line 1555
    .line 1556
    mul-float/2addr v4, v6

    .line 1557
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 1558
    .line 1559
    aget v8, v5, v18

    .line 1560
    .line 1561
    mul-float/2addr v6, v8

    .line 1562
    add-float/2addr v6, v4

    .line 1563
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->v:F

    .line 1564
    .line 1565
    mul-float/2addr v6, v4

    .line 1566
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    float-to-double v8, v4

    .line 1571
    cmpg-double v4, v8, v20

    .line 1572
    .line 1573
    const v6, 0x3c23d70a    # 0.01f

    .line 1574
    .line 1575
    .line 1576
    const/16 v19, 0x0

    .line 1577
    .line 1578
    if-gez v4, :cond_43

    .line 1579
    .line 1580
    aput v6, v5, v19

    .line 1581
    .line 1582
    aput v6, v5, v18

    .line 1583
    .line 1584
    :cond_43
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 1585
    .line 1586
    const/4 v8, 0x0

    .line 1587
    cmpl-float v4, v4, v8

    .line 1588
    .line 1589
    if-eqz v4, :cond_44

    .line 1590
    .line 1591
    aget v4, v5, v19

    .line 1592
    .line 1593
    div-float/2addr v14, v4

    .line 1594
    goto :goto_21

    .line 1595
    :cond_44
    aget v4, v5, v18

    .line 1596
    .line 1597
    div-float v14, v12, v4

    .line 1598
    .line 1599
    :goto_21
    add-float/2addr v7, v14

    .line 1600
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1601
    .line 1602
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 1603
    .line 1604
    .line 1605
    move-result v7

    .line 1606
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 1611
    .line 1612
    const/4 v15, 0x6

    .line 1613
    if-ne v7, v15, :cond_45

    .line 1614
    .line 1615
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    :cond_45
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 1620
    .line 1621
    const/4 v8, 0x7

    .line 1622
    if-ne v6, v8, :cond_46

    .line 1623
    .line 1624
    const v6, 0x3f7d70a4    # 0.99f

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    :cond_46
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1632
    .line 1633
    .line 1634
    move-result v6

    .line 1635
    cmpl-float v7, v4, v6

    .line 1636
    .line 1637
    if-eqz v7, :cond_4e

    .line 1638
    .line 1639
    const/16 v16, 0x0

    .line 1640
    .line 1641
    cmpl-float v7, v6, v16

    .line 1642
    .line 1643
    if-eqz v7, :cond_47

    .line 1644
    .line 1645
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1646
    .line 1647
    cmpl-float v6, v6, v27

    .line 1648
    .line 1649
    if-nez v6, :cond_49

    .line 1650
    .line 1651
    :cond_47
    if-nez v7, :cond_48

    .line 1652
    .line 1653
    const/4 v6, 0x1

    .line 1654
    goto :goto_22

    .line 1655
    :cond_48
    const/4 v6, 0x0

    .line 1656
    :goto_22
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 1657
    .line 1658
    .line 1659
    :cond_49
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1660
    .line 1661
    .line 1662
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1663
    .line 1664
    if-eqz v4, :cond_4a

    .line 1665
    .line 1666
    invoke-virtual {v4, v13}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1667
    .line 1668
    .line 1669
    :cond_4a
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1670
    .line 1671
    if-eqz v4, :cond_4b

    .line 1672
    .line 1673
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1674
    .line 1675
    .line 1676
    move-result v4

    .line 1677
    goto :goto_23

    .line 1678
    :cond_4b
    const/4 v4, 0x0

    .line 1679
    :goto_23
    iget-object v6, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1680
    .line 1681
    if-eqz v6, :cond_4c

    .line 1682
    .line 1683
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1684
    .line 1685
    .line 1686
    move-result v6

    .line 1687
    goto :goto_24

    .line 1688
    :cond_4c
    const/4 v6, 0x0

    .line 1689
    :goto_24
    iget v7, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 1690
    .line 1691
    const/4 v8, 0x0

    .line 1692
    cmpl-float v7, v7, v8

    .line 1693
    .line 1694
    if-eqz v7, :cond_4d

    .line 1695
    .line 1696
    const/16 v19, 0x0

    .line 1697
    .line 1698
    aget v5, v5, v19

    .line 1699
    .line 1700
    div-float/2addr v4, v5

    .line 1701
    goto :goto_25

    .line 1702
    :cond_4d
    const/16 v18, 0x1

    .line 1703
    .line 1704
    aget v4, v5, v18

    .line 1705
    .line 1706
    div-float v4, v6, v4

    .line 1707
    .line 1708
    :goto_25
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 1709
    .line 1710
    goto :goto_26

    .line 1711
    :cond_4e
    const/4 v8, 0x0

    .line 1712
    iput v8, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 1713
    .line 1714
    :goto_26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 1719
    .line 1720
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1721
    .line 1722
    .line 1723
    move-result v4

    .line 1724
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    .line 1725
    .line 1726
    goto/16 :goto_2f

    .line 1727
    .line 1728
    :cond_4f
    const/4 v6, 0x0

    .line 1729
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 1730
    .line 1731
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1732
    .line 1733
    if-eqz v4, :cond_50

    .line 1734
    .line 1735
    invoke-virtual {v4, v13}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1736
    .line 1737
    .line 1738
    :cond_50
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1739
    .line 1740
    if-eqz v4, :cond_51

    .line 1741
    .line 1742
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1743
    .line 1744
    .line 1745
    move-result v4

    .line 1746
    move v13, v4

    .line 1747
    goto :goto_27

    .line 1748
    :cond_51
    const/4 v13, 0x0

    .line 1749
    :goto_27
    iget-object v4, v10, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1750
    .line 1751
    if-eqz v4, :cond_52

    .line 1752
    .line 1753
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1754
    .line 1755
    .line 1756
    move-result v4

    .line 1757
    move v10, v4

    .line 1758
    goto :goto_28

    .line 1759
    :cond_52
    const/4 v10, 0x0

    .line 1760
    :goto_28
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1761
    .line 1762
    .line 1763
    move-result v7

    .line 1764
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->d:I

    .line 1765
    .line 1766
    const/4 v4, -0x1

    .line 1767
    if-eq v6, v4, :cond_53

    .line 1768
    .line 1769
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/b;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1770
    .line 1771
    iget v8, v3, Landroidx/constraintlayout/motion/widget/b;->h:F

    .line 1772
    .line 1773
    iget v9, v3, Landroidx/constraintlayout/motion/widget/b;->g:F

    .line 1774
    .line 1775
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w([FIFFF)V

    .line 1776
    .line 1777
    .line 1778
    const/16 v18, 0x1

    .line 1779
    .line 1780
    const/16 v19, 0x0

    .line 1781
    .line 1782
    goto :goto_29

    .line 1783
    :cond_53
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1784
    .line 1785
    .line 1786
    move-result v4

    .line 1787
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1788
    .line 1789
    .line 1790
    move-result v6

    .line 1791
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 1792
    .line 1793
    .line 1794
    move-result v4

    .line 1795
    int-to-float v4, v4

    .line 1796
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->l:F

    .line 1797
    .line 1798
    mul-float/2addr v6, v4

    .line 1799
    const/16 v18, 0x1

    .line 1800
    .line 1801
    aput v6, v5, v18

    .line 1802
    .line 1803
    iget v6, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 1804
    .line 1805
    mul-float/2addr v4, v6

    .line 1806
    const/16 v19, 0x0

    .line 1807
    .line 1808
    aput v4, v5, v19

    .line 1809
    .line 1810
    :goto_29
    iget v4, v3, Landroidx/constraintlayout/motion/widget/b;->k:F

    .line 1811
    .line 1812
    aget v6, v5, v19

    .line 1813
    .line 1814
    aget v5, v5, v18

    .line 1815
    .line 1816
    const/16 v16, 0x0

    .line 1817
    .line 1818
    cmpl-float v4, v4, v16

    .line 1819
    .line 1820
    if-eqz v4, :cond_54

    .line 1821
    .line 1822
    div-float/2addr v13, v6

    .line 1823
    goto :goto_2a

    .line 1824
    :cond_54
    div-float v13, v10, v5

    .line 1825
    .line 1826
    :goto_2a
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v4

    .line 1830
    if-nez v4, :cond_55

    .line 1831
    .line 1832
    div-float v4, v13, v28

    .line 1833
    .line 1834
    add-float/2addr v4, v7

    .line 1835
    :goto_2b
    const/16 v16, 0x0

    .line 1836
    .line 1837
    goto :goto_2c

    .line 1838
    :cond_55
    move v4, v7

    .line 1839
    goto :goto_2b

    .line 1840
    :goto_2c
    cmpl-float v5, v4, v16

    .line 1841
    .line 1842
    if-eqz v5, :cond_5c

    .line 1843
    .line 1844
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1845
    .line 1846
    cmpl-float v5, v4, v27

    .line 1847
    .line 1848
    if-eqz v5, :cond_5c

    .line 1849
    .line 1850
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 1851
    .line 1852
    if-eq v5, v14, :cond_5c

    .line 1853
    .line 1854
    float-to-double v8, v4

    .line 1855
    cmpg-double v4, v8, v22

    .line 1856
    .line 1857
    if-gez v4, :cond_56

    .line 1858
    .line 1859
    const/4 v4, 0x0

    .line 1860
    :goto_2d
    const/4 v15, 0x6

    .line 1861
    goto :goto_2e

    .line 1862
    :cond_56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1863
    .line 1864
    goto :goto_2d

    .line 1865
    :goto_2e
    if-ne v5, v15, :cond_58

    .line 1866
    .line 1867
    add-float v4, v7, v13

    .line 1868
    .line 1869
    const/16 v16, 0x0

    .line 1870
    .line 1871
    cmpg-float v4, v4, v16

    .line 1872
    .line 1873
    if-gez v4, :cond_57

    .line 1874
    .line 1875
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1876
    .line 1877
    .line 1878
    move-result v13

    .line 1879
    :cond_57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1880
    .line 1881
    :cond_58
    iget v5, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 1882
    .line 1883
    const/4 v8, 0x7

    .line 1884
    if-ne v5, v8, :cond_5a

    .line 1885
    .line 1886
    add-float v4, v7, v13

    .line 1887
    .line 1888
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1889
    .line 1890
    cmpl-float v4, v4, v27

    .line 1891
    .line 1892
    if-lez v4, :cond_59

    .line 1893
    .line 1894
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1895
    .line 1896
    .line 1897
    move-result v4

    .line 1898
    neg-float v13, v4

    .line 1899
    :cond_59
    const/4 v4, 0x0

    .line 1900
    :cond_5a
    iget v3, v3, Landroidx/constraintlayout/motion/widget/b;->c:I

    .line 1901
    .line 1902
    invoke-virtual {v11, v3, v4, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D(IFF)V

    .line 1903
    .line 1904
    .line 1905
    const/16 v16, 0x0

    .line 1906
    .line 1907
    cmpl-float v3, v16, v7

    .line 1908
    .line 1909
    if-gez v3, :cond_5b

    .line 1910
    .line 1911
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1912
    .line 1913
    cmpg-float v3, v27, v7

    .line 1914
    .line 1915
    if-gtz v3, :cond_5f

    .line 1916
    .line 1917
    :cond_5b
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 1918
    .line 1919
    .line 1920
    goto :goto_2f

    .line 1921
    :cond_5c
    const/16 v16, 0x0

    .line 1922
    .line 1923
    cmpl-float v3, v16, v4

    .line 1924
    .line 1925
    if-gez v3, :cond_5d

    .line 1926
    .line 1927
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1928
    .line 1929
    cmpg-float v3, v27, v4

    .line 1930
    .line 1931
    if-gtz v3, :cond_5f

    .line 1932
    .line 1933
    :cond_5d
    invoke-virtual {v11, v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_2f

    .line 1937
    :cond_5e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1938
    .line 1939
    .line 1940
    move-result v4

    .line 1941
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->p:F

    .line 1942
    .line 1943
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1944
    .line 1945
    .line 1946
    move-result v4

    .line 1947
    iput v4, v3, Landroidx/constraintlayout/motion/widget/b;->q:F

    .line 1948
    .line 1949
    const/4 v6, 0x0

    .line 1950
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 1951
    .line 1952
    :cond_5f
    :goto_2f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1953
    .line 1954
    .line 1955
    move-result v3

    .line 1956
    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->r:F

    .line 1957
    .line 1958
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    iput v3, v2, Landroidx/constraintlayout/motion/widget/a;->s:F

    .line 1963
    .line 1964
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1965
    .line 1966
    .line 1967
    move-result v1

    .line 1968
    const/4 v6, 0x1

    .line 1969
    if-ne v1, v6, :cond_61

    .line 1970
    .line 1971
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 1972
    .line 1973
    if-eqz v1, :cond_61

    .line 1974
    .line 1975
    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1976
    .line 1977
    if-eqz v3, :cond_60

    .line 1978
    .line 1979
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 1980
    .line 1981
    .line 1982
    const/4 v3, 0x0

    .line 1983
    iput-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$f;->a:Landroid/view/VelocityTracker;

    .line 1984
    .line 1985
    goto :goto_30

    .line 1986
    :cond_60
    const/4 v3, 0x0

    .line 1987
    :goto_30
    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/a;->o:Landroidx/constraintlayout/motion/widget/MotionLayout$f;

    .line 1988
    .line 1989
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 1990
    .line 1991
    const/4 v4, -0x1

    .line 1992
    if-eq v1, v4, :cond_61

    .line 1993
    .line 1994
    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/a;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 1995
    .line 1996
    .line 1997
    :cond_61
    :goto_31
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 1998
    .line 1999
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 2000
    .line 2001
    iget v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->r:I

    .line 2002
    .line 2003
    and-int/lit8 v2, v2, 0x4

    .line 2004
    .line 2005
    if-eqz v2, :cond_62

    .line 2006
    .line 2007
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 2008
    .line 2009
    iget-boolean v1, v1, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 2010
    .line 2011
    return v1

    .line 2012
    :cond_62
    const/16 v18, 0x1

    .line 2013
    .line 2014
    return v18

    .line 2015
    :cond_63
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v1

    .line 2019
    return v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->j:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    instance-of v0, p1, Landroidx/constraintlayout/helper/widget/MotionEffect;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final r(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 7
    .line 8
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 9
    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 19
    .line 20
    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 21
    .line 22
    cmpl-float v2, v1, p1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 29
    .line 30
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->c()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    div-float/2addr p1, v0

    .line 40
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 41
    .line 42
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->e()Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 68
    .line 69
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 70
    .line 71
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, v0, Landroidx/constraintlayout/motion/widget/a$b;->q:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljgi0;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Ljgi0;->d:Z

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void

    .line 52
    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljgi0;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Ljgi0;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v4}, Lgvr;->d(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "button"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Ljgi0;->A:[Lwz90;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    iget-object v5, v3, Ljgi0;->A:[Lwz90;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v4, v6, :cond_1

    .line 46
    .line 47
    aget-object v5, v5, v4

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/high16 v6, -0x3d380000    # -100.0f

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    .line 55
    .line 56
    :goto_2
    iget-object v7, v3, Ljgi0;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5, v7, v6}, Lwz90;->h(Landroid/view/View;F)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->e()Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    cmpl-float v3, p1, v2

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_2

    .line 2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 4
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 5
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    return-void

    .line 6
    :cond_2
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    sget-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    if-gtz v1, :cond_4

    .line 7
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-ne v1, v2, :cond_3

    .line 8
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 9
    :cond_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 10
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_7

    .line 11
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    goto :goto_0

    :cond_4
    cmpl-float v1, p1, v2

    if-ltz v1, :cond_6

    .line 12
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_5

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    if-ne v0, v1, :cond_5

    .line 13
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 14
    :cond_5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 15
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_7

    .line 16
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    goto :goto_0

    :cond_6
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 18
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 19
    :cond_7
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    if-nez v0, :cond_8

    return-void

    :cond_8
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 21
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 22
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    const-wide/16 v1, -0x1

    .line 23
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    .line 24
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 26
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setProgress(FF)V
    .locals 2

    .line 28
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 29
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 31
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 32
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 33
    iput p2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:F

    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 35
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 36
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    if-lez p2, :cond_2

    move v0, v1

    .line 37
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    return-void

    :cond_3
    cmpl-float p2, p1, v0

    if-eqz p2, :cond_5

    cmpl-float p2, p1, v1

    if-eqz p2, :cond_5

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    move v0, v1

    .line 38
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    :cond_5
    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/a;->p:Z

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setStartState(I)V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 21
    .line 22
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 26
    .line 27
    return-void
.end method

.method public setState(III)V
    .locals 1

    .line 10
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 11
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 14
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lvvo;

    if-eqz v0, :cond_0

    int-to-float p2, p2

    int-to-float p3, p3

    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lvvo;->b(IFF)V

    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    if-eqz p2, :cond_1

    .line 17
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/b;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    if-ne p1, v0, :cond_0

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 3
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 4
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    if-ne v1, v2, :cond_1

    if-ne p1, v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_5

    .line 7
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    return-void

    :cond_3
    if-ne p1, v2, :cond_4

    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    :cond_4
    if-ne p1, v0, :cond_5

    .line 9
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(I)Landroidx/constraintlayout/motion/widget/a$b;

    move-result-object p1

    .line 3
    iget v0, p1, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 4
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 5
    iget v0, p1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 6
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 7
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 11
    iput v0, p1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 12
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 13
    iput v0, p1, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    return-void

    .line 14
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    move v0, v3

    goto :goto_0

    .line 15
    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-ne v0, v1, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 17
    iput-object p1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 18
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    if-eqz p1, :cond_4

    .line 19
    iget-boolean v1, v1, Landroidx/constraintlayout/motion/widget/a;->p:Z

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 20
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    move-result-object p1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    move-result-object v1

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-virtual {v4, p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/b;Landroidx/constraintlayout/widget/b;)V

    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    .line 22
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_6

    cmpl-float p1, v0, v3

    if-nez p1, :cond_5

    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 24
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/b;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1

    :cond_5
    cmpl-float p1, v0, v2

    if-nez p1, :cond_6

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 26
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/b;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 27
    :cond_6
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v3

    goto :goto_2

    :cond_7
    move p1, v0

    :goto_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    invoke-static {}, Lgvr;->b()V

    .line 30
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    return-void

    .line 31
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_9
    return-void
.end method

.method public setTransition(II)V
    .locals 1

    .line 62
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 63
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 65
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 66
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 67
    iput p2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    if-eqz v0, :cond_2

    .line 69
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 70
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 71
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/a;->n(II)V

    .line 72
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    move-result-object p2

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/b;Landroidx/constraintlayout/widget/b;)V

    .line 73
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    const/4 p1, 0x0

    .line 74
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 75
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(F)V

    :cond_2
    return-void
.end method

.method public setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V
    .locals 3

    .line 32
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 33
    iput-object p1, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    if-eqz p1, :cond_0

    .line 34
    iget-object v1, p1, Landroidx/constraintlayout/motion/widget/a$b;->l:Landroidx/constraintlayout/motion/widget/b;

    if-eqz v1, :cond_0

    .line 35
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/a;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/b;->c(Z)V

    .line 36
    :cond_0
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 37
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 38
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    .line 39
    :cond_1
    iget v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 41
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 42
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 45
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 46
    :goto_1
    iget p1, p1, Landroidx/constraintlayout/motion/widget/a$b;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    .line 48
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->h()I

    move-result p1

    .line 49
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 50
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    if-nez v1, :cond_4

    goto :goto_3

    .line 51
    :cond_4
    iget v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 52
    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    if-ne p1, v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    if-ne v2, v1, :cond_5

    return-void

    .line 53
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 54
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 55
    invoke-virtual {v0, p1, v2}, Landroidx/constraintlayout/motion/widget/a;->n(II)V

    .line 56
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(Landroidx/constraintlayout/widget/b;Landroidx/constraintlayout/widget/b;)V

    .line 57
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 58
    iput p1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e:I

    .line 59
    iput v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f:I

    .line 60
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->f()V

    .line 61
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v1, Landroidx/constraintlayout/motion/widget/a$b;->h:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iput p1, v0, Landroidx/constraintlayout/motion/widget/a;->j:I

    .line 20
    .line 21
    return-void
.end method

.method public setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "motion.progress"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a:F

    .line 24
    .line 25
    const-string v1, "motion.velocity"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->b:F

    .line 32
    .line 33
    const-string v1, "motion.StartState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->c:I

    .line 40
    .line 41
    const-string v1, "motion.EndState"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->d:I

    .line 48
    .line 49
    invoke-super {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->a()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final t(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    cmpg-float v3, v1, v5

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 46
    .line 47
    cmpl-float v3, v3, v1

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move/from16 v20, v2

    .line 53
    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 57
    .line 58
    sub-float/2addr v3, v1

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 68
    .line 69
    const v10, 0x3089705f    # 1.0E-9f

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    move v11, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    .line 77
    .line 78
    sub-long v11, v8, v11

    .line 79
    .line 80
    long-to-float v11, v11

    .line 81
    mul-float/2addr v11, v1

    .line 82
    mul-float/2addr v11, v10

    .line 83
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 84
    .line 85
    div-float/2addr v11, v12

    .line 86
    :goto_1
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 87
    .line 88
    add-float/2addr v12, v11

    .line 89
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 90
    .line 91
    if-eqz v13, :cond_5

    .line 92
    .line 93
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 94
    .line 95
    :cond_5
    cmpl-float v13, v1, v2

    .line 96
    .line 97
    if-lez v13, :cond_6

    .line 98
    .line 99
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 100
    .line 101
    cmpl-float v14, v12, v14

    .line 102
    .line 103
    if-gez v14, :cond_7

    .line 104
    .line 105
    :cond_6
    cmpg-float v14, v1, v2

    .line 106
    .line 107
    if-gtz v14, :cond_8

    .line 108
    .line 109
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 110
    .line 111
    cmpg-float v14, v12, v14

    .line 112
    .line 113
    if-gtz v14, :cond_8

    .line 114
    .line 115
    :cond_7
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 116
    .line 117
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 118
    .line 119
    move v14, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    move v14, v7

    .line 122
    :goto_2
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 123
    .line 124
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 125
    .line 126
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    .line 127
    .line 128
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_10

    .line 132
    .line 133
    if-nez v14, :cond_10

    .line 134
    .line 135
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 136
    .line 137
    if-eqz v14, :cond_e

    .line 138
    .line 139
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:J

    .line 140
    .line 141
    sub-long v11, v8, v11

    .line 142
    .line 143
    long-to-float v11, v11

    .line 144
    mul-float/2addr v11, v10

    .line 145
    invoke-interface {v3, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 150
    .line 151
    const/4 v11, 0x2

    .line 152
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Loa61;

    .line 153
    .line 154
    if-ne v10, v12, :cond_a

    .line 155
    .line 156
    iget-object v10, v12, Loa61;->c:Lna61;

    .line 157
    .line 158
    invoke-interface {v10}, Lna61;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    move v10, v11

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move v10, v6

    .line 167
    goto :goto_3

    .line 168
    :cond_a
    move v10, v7

    .line 169
    :goto_3
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 170
    .line 171
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:J

    .line 172
    .line 173
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 174
    .line 175
    if-eqz v8, :cond_d

    .line 176
    .line 177
    invoke-virtual {v8}, Lqgi0;->a()F

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 188
    .line 189
    mul-float/2addr v9, v12

    .line 190
    cmpg-float v9, v9, v15

    .line 191
    .line 192
    if-gtz v9, :cond_b

    .line 193
    .line 194
    if-ne v10, v11, :cond_b

    .line 195
    .line 196
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 197
    .line 198
    :cond_b
    cmpl-float v9, v8, v2

    .line 199
    .line 200
    if-lez v9, :cond_c

    .line 201
    .line 202
    cmpl-float v9, v3, v5

    .line 203
    .line 204
    if-ltz v9, :cond_c

    .line 205
    .line 206
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 207
    .line 208
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 209
    .line 210
    move v3, v5

    .line 211
    :cond_c
    cmpg-float v8, v8, v2

    .line 212
    .line 213
    if-gez v8, :cond_d

    .line 214
    .line 215
    cmpg-float v8, v3, v2

    .line 216
    .line 217
    if-gtz v8, :cond_d

    .line 218
    .line 219
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 220
    .line 221
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 222
    .line 223
    move v12, v2

    .line 224
    goto :goto_6

    .line 225
    :cond_d
    move v12, v3

    .line 226
    goto :goto_6

    .line 227
    :cond_e
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:Lqgi0;

    .line 232
    .line 233
    if-eqz v8, :cond_f

    .line 234
    .line 235
    invoke-virtual {v8}, Lqgi0;->a()F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_f
    add-float/2addr v12, v11

    .line 243
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    sub-float/2addr v8, v3

    .line 248
    mul-float/2addr v8, v1

    .line 249
    div-float/2addr v8, v11

    .line 250
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 251
    .line 252
    :goto_4
    move v12, v3

    .line 253
    :goto_5
    move v10, v7

    .line 254
    goto :goto_6

    .line 255
    :cond_10
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_6
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    cmpl-float v3, v3, v15

    .line 265
    .line 266
    if-lez v3, :cond_11

    .line 267
    .line 268
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 274
    .line 275
    if-eq v10, v6, :cond_16

    .line 276
    .line 277
    if-lez v13, :cond_12

    .line 278
    .line 279
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 280
    .line 281
    cmpl-float v8, v12, v8

    .line 282
    .line 283
    if-gez v8, :cond_13

    .line 284
    .line 285
    :cond_12
    cmpg-float v8, v1, v2

    .line 286
    .line 287
    if-gtz v8, :cond_14

    .line 288
    .line 289
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 290
    .line 291
    cmpg-float v8, v12, v8

    .line 292
    .line 293
    if-gtz v8, :cond_14

    .line 294
    .line 295
    :cond_13
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 296
    .line 297
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 298
    .line 299
    :cond_14
    cmpl-float v8, v12, v5

    .line 300
    .line 301
    if-gez v8, :cond_15

    .line 302
    .line 303
    cmpg-float v8, v12, v2

    .line 304
    .line 305
    if-gtz v8, :cond_16

    .line 306
    .line 307
    :cond_15
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 310
    .line 311
    .line 312
    :cond_16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v16

    .line 322
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:F

    .line 323
    .line 324
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    .line 325
    .line 326
    if-nez v9, :cond_17

    .line 327
    .line 328
    move v15, v12

    .line 329
    goto :goto_7

    .line 330
    :cond_17
    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    move v15, v9

    .line 335
    :goto_7
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    .line 336
    .line 337
    if-eqz v9, :cond_18

    .line 338
    .line 339
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:F

    .line 340
    .line 341
    div-float v10, v1, v10

    .line 342
    .line 343
    add-float/2addr v10, v12

    .line 344
    invoke-interface {v9, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    iput v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 349
    .line 350
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:Landroid/view/animation/Interpolator;

    .line 351
    .line 352
    invoke-interface {v10, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    sub-float/2addr v9, v10

    .line 357
    iput v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 358
    .line 359
    :cond_18
    move v9, v7

    .line 360
    :goto_8
    if-ge v9, v8, :cond_1a

    .line 361
    .line 362
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    move-object v14, v11

    .line 373
    check-cast v14, Ljgi0;

    .line 374
    .line 375
    if-eqz v14, :cond_19

    .line 376
    .line 377
    iget-boolean v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 378
    .line 379
    move/from16 v20, v2

    .line 380
    .line 381
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Lvy90;

    .line 382
    .line 383
    move-object/from16 v18, v2

    .line 384
    .line 385
    move-object/from16 v19, v10

    .line 386
    .line 387
    invoke-virtual/range {v14 .. v19}, Ljgi0;->e(FJLvy90;Landroid/view/View;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    or-int/2addr v2, v11

    .line 392
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_19
    move/from16 v20, v2

    .line 396
    .line 397
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    move/from16 v2, v20

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_1a
    move/from16 v20, v2

    .line 403
    .line 404
    if-lez v13, :cond_1b

    .line 405
    .line 406
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 407
    .line 408
    cmpl-float v2, v12, v2

    .line 409
    .line 410
    if-gez v2, :cond_1c

    .line 411
    .line 412
    :cond_1b
    cmpg-float v2, v1, v20

    .line 413
    .line 414
    if-gtz v2, :cond_1d

    .line 415
    .line 416
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 417
    .line 418
    cmpg-float v2, v12, v2

    .line 419
    .line 420
    if-gtz v2, :cond_1d

    .line 421
    .line 422
    :cond_1c
    move v2, v6

    .line 423
    goto :goto_a

    .line 424
    :cond_1d
    move v2, v7

    .line 425
    :goto_a
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 426
    .line 427
    if-nez v8, :cond_1e

    .line 428
    .line 429
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 430
    .line 431
    if-nez v8, :cond_1e

    .line 432
    .line 433
    if-eqz v2, :cond_1e

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 436
    .line 437
    .line 438
    :cond_1e
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:Z

    .line 439
    .line 440
    if-eqz v8, :cond_1f

    .line 441
    .line 442
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 443
    .line 444
    .line 445
    :cond_1f
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 446
    .line 447
    xor-int/2addr v2, v6

    .line 448
    or-int/2addr v2, v8

    .line 449
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 450
    .line 451
    cmpg-float v2, v12, v20

    .line 452
    .line 453
    if-gtz v2, :cond_20

    .line 454
    .line 455
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 456
    .line 457
    if-eq v2, v4, :cond_20

    .line 458
    .line 459
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 460
    .line 461
    if-eq v4, v2, :cond_20

    .line 462
    .line 463
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 464
    .line 465
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 466
    .line 467
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/b;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 475
    .line 476
    .line 477
    move v7, v6

    .line 478
    :cond_20
    float-to-double v8, v12

    .line 479
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 480
    .line 481
    cmpl-double v2, v8, v10

    .line 482
    .line 483
    if-ltz v2, :cond_21

    .line 484
    .line 485
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 486
    .line 487
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 488
    .line 489
    if-eq v2, v4, :cond_21

    .line 490
    .line 491
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 492
    .line 493
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/b;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 503
    .line 504
    .line 505
    move v7, v6

    .line 506
    :cond_21
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 507
    .line 508
    if-nez v2, :cond_25

    .line 509
    .line 510
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 511
    .line 512
    if-eqz v2, :cond_22

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_22
    if-lez v13, :cond_23

    .line 516
    .line 517
    cmpl-float v2, v12, v5

    .line 518
    .line 519
    if-eqz v2, :cond_24

    .line 520
    .line 521
    :cond_23
    cmpg-float v2, v1, v20

    .line 522
    .line 523
    if-gez v2, :cond_26

    .line 524
    .line 525
    cmpl-float v2, v12, v20

    .line 526
    .line 527
    if-nez v2, :cond_26

    .line 528
    .line 529
    :cond_24
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V

    .line 530
    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_25
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 534
    .line 535
    .line 536
    :cond_26
    :goto_c
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 537
    .line 538
    if-nez v2, :cond_29

    .line 539
    .line 540
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 541
    .line 542
    if-nez v2, :cond_29

    .line 543
    .line 544
    if-lez v13, :cond_27

    .line 545
    .line 546
    cmpl-float v2, v12, v5

    .line 547
    .line 548
    if-eqz v2, :cond_28

    .line 549
    .line 550
    :cond_27
    cmpg-float v1, v1, v20

    .line 551
    .line 552
    if-gez v1, :cond_29

    .line 553
    .line 554
    cmpl-float v1, v12, v20

    .line 555
    .line 556
    if-nez v1, :cond_29

    .line 557
    .line 558
    :cond_28
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->A()V

    .line 559
    .line 560
    .line 561
    :cond_29
    :goto_d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 562
    .line 563
    cmpl-float v2, v1, v5

    .line 564
    .line 565
    if-ltz v2, :cond_2b

    .line 566
    .line 567
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 568
    .line 569
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 570
    .line 571
    if-eq v1, v2, :cond_2a

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_2a
    move v6, v7

    .line 575
    :goto_e
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 576
    .line 577
    :goto_f
    move v7, v6

    .line 578
    goto :goto_11

    .line 579
    :cond_2b
    cmpg-float v1, v1, v20

    .line 580
    .line 581
    if-gtz v1, :cond_2d

    .line 582
    .line 583
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 584
    .line 585
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 586
    .line 587
    if-eq v1, v2, :cond_2c

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_2c
    move v6, v7

    .line 591
    :goto_10
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_2d
    :goto_11
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 595
    .line 596
    or-int/2addr v1, v7

    .line 597
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 598
    .line 599
    if-eqz v7, :cond_2e

    .line 600
    .line 601
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Z

    .line 602
    .line 603
    if-nez v1, :cond_2e

    .line 604
    .line 605
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 606
    .line 607
    .line 608
    :cond_2e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 609
    .line 610
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 611
    .line 612
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 11
    .line 12
    invoke-static {v2, v0}, Lgvr;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "->"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 25
    .line 26
    invoke-static {v2, v0}, Lgvr;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " (pos:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " Dpos/Dt:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:F

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:F

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 53
    .line 54
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 55
    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:F

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b(F)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 84
    .line 85
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:F

    .line 86
    .line 87
    invoke-interface {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v1

    .line 45
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-eq v3, v1, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Lyfk1;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lyfk1;->run()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final w([FIFFF)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljgi0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1, p3, p4, p5}, Ljgi0;->d([FFFF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final x(I)Landroidx/constraintlayout/motion/widget/a$b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/constraintlayout/motion/widget/a$b;

    .line 20
    .line 21
    iget v2, v1, Landroidx/constraintlayout/motion/widget/a$b;->a:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final y(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    add-float/2addr v4, p1

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    sub-float/2addr v4, v5

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    add-float/2addr v5, p2

    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    invoke-virtual {p0, v4, v5, v3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    add-float/2addr v2, p1

    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, p2

    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    sub-float/2addr v3, v4

    .line 82
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T0:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v4, p1, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_2
    neg-float p1, p1

    .line 108
    neg-float p2, p2

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    neg-float p1, p1

    .line 127
    neg-float p2, p2

    .line 128
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V0:Landroid/graphics/Matrix;

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    new-instance p1, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V0:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V0:Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V0:Landroid/graphics/Matrix;

    .line 156
    .line 157
    invoke-virtual {p4, p1}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    .line 165
    .line 166
    .line 167
    :goto_2
    if-eqz p3, :cond_5

    .line 168
    .line 169
    return v1

    .line 170
    :cond_5
    return v0
.end method

.method public final z(Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->X0:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lsgx0;->MotionLayout:[I

    .line 16
    .line 17
    invoke-virtual {v2, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    move v4, v1

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-ge v4, v2, :cond_7

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    sget v7, Lsgx0;->MotionLayout_layoutDescription:I

    .line 35
    .line 36
    if-ne v6, v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    new-instance v7, Landroidx/constraintlayout/motion/widget/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-direct {v7, v8, p0, v6}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 49
    .line 50
    .line 51
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    sget v7, Lsgx0;->MotionLayout_currentState:I

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    sget v7, Lsgx0;->MotionLayout_motionProgress:I

    .line 66
    .line 67
    if-ne v6, v7, :cond_2

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:F

    .line 75
    .line 76
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:Z

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget v7, Lsgx0;->MotionLayout_applyMotionScene:I

    .line 80
    .line 81
    if-ne v6, v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    sget v7, Lsgx0;->MotionLayout_showPaths:I

    .line 89
    .line 90
    if-ne v6, v7, :cond_5

    .line 91
    .line 92
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 93
    .line 94
    if-nez v7, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v6, v1

    .line 105
    :goto_1
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget v7, Lsgx0;->MotionLayout_motionDebug:I

    .line 109
    .line 110
    if-ne v6, v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 117
    .line 118
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 122
    .line 123
    .line 124
    if-nez v5, :cond_8

    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 128
    .line 129
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:I

    .line 130
    .line 131
    if-eqz p1, :cond_e

    .line 132
    .line 133
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_9
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {p1, v3}, Lgvr;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    move v3, v1

    .line 165
    :goto_3
    if-ge v3, p1, :cond_b

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/b;->j(I)Landroidx/constraintlayout/widget/b$a;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-nez v5, :cond_a

    .line 180
    .line 181
    invoke-static {v4}, Lgvr;->d(Landroid/view/View;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    iget-object p1, v2, Landroidx/constraintlayout/widget/b;->f:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-array v3, v1, [Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-interface {p1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, [Ljava/lang/Integer;

    .line 200
    .line 201
    array-length v3, p1

    .line 202
    new-array v4, v3, [I

    .line 203
    .line 204
    move v5, v1

    .line 205
    :goto_4
    if-ge v5, v3, :cond_c

    .line 206
    .line 207
    aget-object v6, p1, v5

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    aput v6, v4, v5

    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_c
    :goto_5
    if-ge v1, v3, :cond_d

    .line 219
    .line 220
    aget p1, v4, v1

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {p1, v5}, Lgvr;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    aget v5, v4, v1

    .line 230
    .line 231
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v5, v5, Landroidx/constraintlayout/widget/b$a;->e:Landroidx/constraintlayout/widget/b$b;

    .line 239
    .line 240
    iget v5, v5, Landroidx/constraintlayout/widget/b$b;->d:I

    .line 241
    .line 242
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p1, p1, Landroidx/constraintlayout/widget/b$a;->e:Landroidx/constraintlayout/widget/b$b;

    .line 247
    .line 248
    iget p1, p1, Landroidx/constraintlayout/widget/b$b;->c:I

    .line 249
    .line 250
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_d
    new-instance p1, Landroid/util/SparseIntArray;

    .line 254
    .line 255
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v1, Landroid/util/SparseIntArray;

    .line 259
    .line 260
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 264
    .line 265
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/a;->d:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Landroidx/constraintlayout/motion/widget/a$b;

    .line 282
    .line 283
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 284
    .line 285
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 286
    .line 287
    iget v4, v3, Landroidx/constraintlayout/motion/widget/a$b;->d:I

    .line 288
    .line 289
    iget v3, v3, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v4, v5}, Lgvr;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v3, v5}, Lgvr;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 315
    .line 316
    .line 317
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 318
    .line 319
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 320
    .line 321
    .line 322
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 323
    .line 324
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/a;->b(I)Landroidx/constraintlayout/widget/b;

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_e
    :goto_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 329
    .line 330
    if-ne p1, v0, :cond_10

    .line 331
    .line 332
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 333
    .line 334
    if-eqz p1, :cond_10

    .line 335
    .line 336
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 341
    .line 342
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->h()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 349
    .line 350
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/a;

    .line 351
    .line 352
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 353
    .line 354
    if-nez p1, :cond_f

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_f
    iget v0, p1, Landroidx/constraintlayout/motion/widget/a$b;->c:I

    .line 358
    .line 359
    :goto_8
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 360
    .line 361
    :cond_10
    return-void
.end method
