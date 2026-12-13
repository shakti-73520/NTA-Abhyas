.class public final Lhtg;
.super Landroid/view/animation/Animation;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:S

.field public final synthetic c:Lktg;


# direct methods
.method public constructor <init>(Lktg;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhtg;->c:Lktg;

    .line 2
    .line 3
    iput p2, p0, Lhtg;->a:I

    .line 4
    .line 5
    iput-short p3, p0, Lhtg;->b:S

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lhtg;->c:Lktg;

    .line 2
    .line 3
    iget-object p2, p2, Lktg;->y:Lf73;

    .line 4
    .line 5
    iget v0, p0, Lhtg;->a:I

    .line 6
    .line 7
    int-to-float v1, v0

    .line 8
    iget-short p0, p0, Lhtg;->b:S

    .line 9
    .line 10
    sub-int/2addr p0, v0

    .line 11
    int-to-float p0, p0

    .line 12
    mul-float/2addr p0, p1

    .line 13
    add-float/2addr p0, v1

    .line 14
    float-to-int p0, p0

    .line 15
    invoke-virtual {p2, p0}, Lf73;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
