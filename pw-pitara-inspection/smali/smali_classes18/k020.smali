.class public final Lk020;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lfti0;Lrry0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk020;->a:Lfti0;

    .line 5
    .line 6
    iput-object p2, p0, Lk020;->b:Lrry0;

    .line 7
    .line 8
    iput-object p3, p0, Lk020;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk020;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/CountDownTimer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lk020;->b:Lrry0;

    .line 15
    .line 16
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/lifecycle/n;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lk020;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
