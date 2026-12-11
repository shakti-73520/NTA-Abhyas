.class public final synthetic Lio/sentry/android/replay/screenshot/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/screenshot/j;

.field public final synthetic b:Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/screenshot/j;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/screenshot/i;->a:Lio/sentry/android/replay/screenshot/j;

    iput-object p2, p0, Lio/sentry/android/replay/screenshot/i;->b:Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;

    iput-object p3, p0, Lio/sentry/android/replay/screenshot/i;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/screenshot/i;->a:Lio/sentry/android/replay/screenshot/j;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/screenshot/j;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/replay/screenshot/j;->b:Lio/sentry/g0;

    .line 6
    .line 7
    iget-object v3, v0, Lio/sentry/android/replay/screenshot/j;->g:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, v0, Lio/sentry/android/replay/screenshot/j;->i:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lio/sentry/android/replay/screenshot/j$a;

    .line 45
    .line 46
    invoke-direct {v6, v0, v1, v5}, Lio/sentry/android/replay/screenshot/j$a;-><init>(Lio/sentry/android/replay/screenshot/j;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lio/sentry/android/replay/screenshot/i;->b:Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;->a(Lio/sentry/android/replay/screenshot/j$a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lio/sentry/android/replay/screenshot/j;->a:Lio/sentry/android/replay/ReplayIntegration;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lio/sentry/android/replay/ReplayIntegration;->K(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lio/sentry/android/replay/screenshot/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lio/sentry/android/replay/screenshot/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 83
    .line 84
    const-string v2, "PixelCopyStrategy is closed, skipping masking"

    .line 85
    .line 86
    new-array v3, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v0, v1, v2, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
