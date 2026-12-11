.class public final Luii0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Luii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 2
    .line 3
    iput-object p2, p0, Luii0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Luii0;->c:F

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
    .locals 5

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luii0;->a:Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->l:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ltii0;

    .line 18
    .line 19
    iget-object v3, p0, Luii0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v4, p0, Luii0;->c:F

    .line 22
    .line 23
    invoke-direct {v2, p1, v3, v4}, Ltii0;-><init>(Lcom/moengage/inapp/internal/engine/movablenudges/MovableNudgeLayout;Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x7

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v3, v0, v2, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
