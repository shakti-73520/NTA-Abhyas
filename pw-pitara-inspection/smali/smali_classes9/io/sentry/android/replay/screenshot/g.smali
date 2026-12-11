.class public final synthetic Lio/sentry/android/replay/screenshot/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/screenshot/j;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/screenshot/j;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/screenshot/g;->a:Lio/sentry/android/replay/screenshot/j;

    iput-object p2, p0, Lio/sentry/android/replay/screenshot/g;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/screenshot/g;->a:Lio/sentry/android/replay/screenshot/j;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/screenshot/j;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/replay/screenshot/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v3, v0, Lio/sentry/android/replay/screenshot/j;->b:Lio/sentry/g0;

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
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 21
    .line 22
    const-string v1, "PixelCopyStrategy is closed, ignoring capture result"

    .line 23
    .line 24
    new-array v2, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v3, v4

    .line 46
    .line 47
    const-string p1, "Failed to capture replay recording: %d"

    .line 48
    .line 49
    invoke-interface {v0, v1, p1, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p1, v0, Lio/sentry/android/replay/screenshot/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lio/sentry/g0;->getLogger()Lw360;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 69
    .line 70
    const-string v1, "Failed to determine view hierarchy, not capturing"

    .line 71
    .line 72
    new-array v3, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {p1, v0, v1, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    iget-object v1, p0, Lio/sentry/android/replay/screenshot/g;->b:Landroid/view/View;

    .line 83
    .line 84
    invoke-static {v1, p1, v3}, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode$a;->a(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;Lio/sentry/g0;)Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, p1, v3}, Lio/sentry/android/replay/util/m;->d(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;Lio/sentry/g0;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lio/sentry/android/replay/screenshot/j;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 92
    .line 93
    new-instance v3, Lio/sentry/android/replay/util/j;

    .line 94
    .line 95
    new-instance v4, Lio/sentry/android/replay/screenshot/i;

    .line 96
    .line 97
    invoke-direct {v4, v0, p1, v1}, Lio/sentry/android/replay/screenshot/i;-><init>(Lio/sentry/android/replay/screenshot/j;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    const-string p1, "screenshot_recorder.mask"

    .line 101
    .line 102
    invoke-direct {v3, p1, v4}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 106
    .line 107
    .line 108
    return-void
.end method
