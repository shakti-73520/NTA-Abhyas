.class public final Lrsa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lssa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lssa;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrsa;->a:Lssa;

    .line 2
    .line 3
    iput-object p2, p0, Lrsa;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lrsa;->c:F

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
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrsa;->a:Lssa;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Lssa;->l:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    iget-object v1, p1, Lssa;->a:Lfif;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lqsa;

    .line 16
    .line 17
    iget-object v3, p0, Lrsa;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget p0, p0, Lrsa;->c:F

    .line 20
    .line 21
    invoke-direct {v2, p1, v3, p0}, Lqsa;-><init>(Lssa;Ljava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x7

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v1, p1, v0, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
