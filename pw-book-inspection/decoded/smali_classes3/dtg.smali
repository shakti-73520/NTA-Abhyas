.class public final Ldtg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic b:I

.field public final synthetic c:Letg;


# direct methods
.method public constructor <init>(Letg;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldtg;->c:Letg;

    .line 2
    .line 3
    iput-object p2, p0, Ldtg;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    iput p3, p0, Ldtg;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldtg;->c:Letg;

    .line 2
    .line 3
    iget-object v0, p1, Letg;->f:Lmyi;

    .line 4
    .line 5
    iget-object p1, p1, Letg;->e:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, v0, Lmyi;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcf1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcf1;->d()Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcf1;->d()Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Ldtg;->b:I

    .line 34
    .line 35
    iget-object p0, p0, Ldtg;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
