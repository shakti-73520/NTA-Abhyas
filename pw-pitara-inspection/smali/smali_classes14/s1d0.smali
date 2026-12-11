.class public final Ls1d0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt1d0;


# direct methods
.method public constructor <init>(Lt1d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1d0;->a:Lt1d0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ls1d0;->a:Lt1d0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lt1d0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lt1d0;->j:Lzw3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ldj70;->a:Lej70;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lzw3;->a(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
