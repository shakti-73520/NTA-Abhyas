.class public abstract Landroidx/core/view/insets/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/insets/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/view/insets/a$a;

.field public b:Lr280;

.field public c:Lr280;

.field public d:F

.field public e:F

.field public f:Lrhu0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    const v3, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 18
    .line 19
    const v3, 0x3e4ccccd    # 0.2f

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 26
    .line 27
    const v3, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/core/view/insets/a$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, v0, Landroidx/core/view/insets/a$a;->a:I

    .line 11
    .line 12
    sget-object v1, Lr280;->e:Lr280;

    .line 13
    .line 14
    iput-object v1, v0, Landroidx/core/view/insets/a$a;->b:Lr280;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Landroidx/core/view/insets/a$a;->c:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Landroidx/core/view/insets/a$a;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput v3, v0, Landroidx/core/view/insets/a$a;->e:F

    .line 24
    .line 25
    iput v3, v0, Landroidx/core/view/insets/a$a;->f:F

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v3, v0, Landroidx/core/view/insets/a$a;->g:F

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/core/view/insets/a;->a:Landroidx/core/view/insets/a$a;

    .line 32
    .line 33
    iput-object v1, p0, Landroidx/core/view/insets/a;->b:Lr280;

    .line 34
    .line 35
    iput-object v1, p0, Landroidx/core/view/insets/a;->c:Lr280;

    .line 36
    .line 37
    iput v3, p0, Landroidx/core/view/insets/a;->d:F

    .line 38
    .line 39
    iput v3, p0, Landroidx/core/view/insets/a;->e:F

    .line 40
    .line 41
    iput-object v2, p0, Landroidx/core/view/insets/a;->f:Lrhu0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Landroidx/core/view/insets/a;->e:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/core/view/insets/a;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Alpha must in a range of [0, 1]. Got: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final c(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    sub-float/2addr v0, p1

    .line 5
    neg-float p1, v0

    .line 6
    iget-object v0, p0, Landroidx/core/view/insets/a;->a:Landroidx/core/view/insets/a$a;

    .line 7
    .line 8
    iget v1, v0, Landroidx/core/view/insets/a$a;->a:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    mul-float/2addr p1, v1

    .line 12
    iget v1, v0, Landroidx/core/view/insets/a$a;->f:F

    .line 13
    .line 14
    cmpl-float v1, v1, p1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput p1, v0, Landroidx/core/view/insets/a$a;->f:F

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/core/view/insets/a$a;->h:Landroidx/core/view/insets/a$a$a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v0, Landroidx/core/view/insets/b;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/core/view/insets/b;->b:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/core/view/insets/a;->d:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/core/view/insets/a;->e:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget-object v1, p0, Landroidx/core/view/insets/a;->a:Landroidx/core/view/insets/a$a;

    .line 7
    .line 8
    iget v2, v1, Landroidx/core/view/insets/a$a;->g:F

    .line 9
    .line 10
    cmpl-float v2, v2, v0

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput v0, v1, Landroidx/core/view/insets/a$a;->g:F

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/core/view/insets/a$a;->h:Landroidx/core/view/insets/a$a$a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v1, Landroidx/core/view/insets/b;

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/core/view/insets/b;->b:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
