.class public final synthetic Lx2f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lc3f0;


# direct methods
.method public synthetic constructor <init>(Lc3f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2f0;->a:Lc3f0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lx2f0;->a:Lc3f0;

    .line 2
    .line 3
    iget-object v0, p1, Lc3f0;->R:Lyb5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lyb5;->a:Lyb5;

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lyb5;->b:Lyb5;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lc3f0;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p1, Lc3f0;->p:Ln7o;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lc3f0;->b:Lv4f0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lv4f0;->d()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Ln7o;->s(F)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
