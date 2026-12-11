.class public final Llty;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li27;


# direct methods
.method public constructor <init>(Li27;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llty;->a:Li27;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llty;->a:Li27;

    .line 2
    .line 3
    invoke-interface {p1}, Lahi0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llty;->a:Li27;

    .line 2
    .line 3
    invoke-interface {p1}, Lahi0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llty;->a:Li27;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lahi0;->onAnimationStart(Landroid/animation/Animator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
