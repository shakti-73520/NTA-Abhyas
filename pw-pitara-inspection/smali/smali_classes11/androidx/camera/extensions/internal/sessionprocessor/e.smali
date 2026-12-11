.class public final Landroidx/camera/extensions/internal/sessionprocessor/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor$OnCaptureResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg3u0$a;

.field public final synthetic c:Lumb1;

.field public final synthetic d:Landroidx/camera/extensions/internal/sessionprocessor/b;


# direct methods
.method public constructor <init>(ILg3u0$a;Lumb1;Landroidx/camera/extensions/internal/sessionprocessor/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->d:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 5
    .line 6
    iput p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->b:Lg3u0$a;

    .line 9
    .line 10
    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->c:Lumb1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(JLjava/util/List;)V
    .locals 2
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/hardware/camera2/CaptureResult$Key;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->d:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/b;->A:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lyz90;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->c:Lumb1;

    .line 10
    .line 11
    invoke-static {p3}, Landroidx/camera/extensions/internal/sessionprocessor/b;->r(Ljava/util/List;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct {v0, p1, p2, v1, p3}, Lyz90;-><init>(JLumb1;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->b:Lg3u0$a;

    .line 19
    .line 20
    iput-object v0, p1, Lg3u0$a;->c:Liod;

    .line 21
    .line 22
    invoke-virtual {p1}, Lg3u0$a;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onCaptureProcessProgressed(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->b:Lg3u0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg3u0$a;->onCaptureProcessProgressed(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->b:Lg3u0$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lg3u0$a;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->d:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 10
    .line 11
    return-void
.end method

.method public final onProcessCompleted()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->d:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/camera/extensions/internal/sessionprocessor/b;->A:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->a:I

    .line 9
    .line 10
    iget-object v3, v0, Lvf41;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, v0, Landroidx/camera/extensions/internal/sessionprocessor/b;->w:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Long;

    .line 24
    .line 25
    const-wide/16 v5, -0x1

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    move-wide v0, v5

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/b;->w:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :goto_0
    cmp-long v3, v0, v5

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string v0, "BasicSessionProcessor"

    .line 53
    .line 54
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->b:Lg3u0$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lg3u0$a;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->d:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 63
    .line 64
    iput-boolean v2, v0, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->b:Lg3u0$a;

    .line 68
    .line 69
    new-instance v4, Lyz90;

    .line 70
    .line 71
    iget-object v5, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->c:Lumb1;

    .line 72
    .line 73
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 74
    .line 75
    invoke-direct {v4, v0, v1, v5, v6}, Lyz90;-><init>(JLumb1;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v3, Lg3u0$a;->c:Liod;

    .line 79
    .line 80
    invoke-virtual {v3}, Lg3u0$a;->b()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    :cond_2
    :goto_2
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/e;->d:Landroidx/camera/extensions/internal/sessionprocessor/b;

    .line 87
    .line 88
    iput-boolean v2, v0, Landroidx/camera/extensions/internal/sessionprocessor/b;->t:Z

    .line 89
    .line 90
    return-void
.end method
