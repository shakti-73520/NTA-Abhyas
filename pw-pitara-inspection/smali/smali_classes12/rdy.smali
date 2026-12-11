.class public final synthetic Lrdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/media3/exoplayer/d;

.field public final synthetic d:Lbxr0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLandroidx/media3/exoplayer/d;Lbxr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdy;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lrdy;->b:Z

    iput-object p3, p0, Lrdy;->c:Landroidx/media3/exoplayer/d;

    iput-object p4, p0, Lrdy;->d:Lbxr0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrdy;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrdy;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lrdy;->c:Landroidx/media3/exoplayer/d;

    .line 6
    .line 7
    iget-object v3, p0, Lrdy;->d:Lbxr0;

    .line 8
    .line 9
    invoke-static {v0}, Lv8g0;->q(Landroid/content/Context;)Lv8g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "MediaMetricsService unavailable."

    .line 16
    .line 17
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v2, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ld83;->p0(Lh93;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lv8g0;->s()Landroid/media/metrics/LogSessionId;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    monitor-enter v3

    .line 33
    :try_start_0
    iget-object v1, v3, Lbxr0;->b:Lbxr0$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lbxr0$a;->a(Landroid/media/metrics/LogSessionId;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v3

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method
