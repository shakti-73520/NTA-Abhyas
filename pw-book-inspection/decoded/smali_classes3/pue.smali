.class public final synthetic Lpue;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lod5;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lnbi;

.field public final synthetic d:Lnbi;


# direct methods
.method public synthetic constructor <init>(Lod5;Lsue;Landroid/view/View;Lnbi;Lnbi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpue;->a:Lod5;

    .line 5
    .line 6
    iput-object p3, p0, Lpue;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p4, p0, Lpue;->c:Lnbi;

    .line 9
    .line 10
    iput-object p5, p0, Lpue;->d:Lnbi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpue;->a:Lod5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lpue;->b:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Lpue;->c:Lnbi;

    .line 13
    .line 14
    iget-object p0, p0, Lpue;->d:Lnbi;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v1, p0, v2, p1}, Lsue;->d0(Landroid/view/View;Lnbi;Lnbi;F)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {v1, v2, p0, p1}, Lsue;->d0(Landroid/view/View;Lnbi;Lnbi;F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
