.class public final synthetic Lb9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/s;

.field public final synthetic b:Lv1g0;

.field public final synthetic c:Landroidx/media3/session/s$c;

.field public final synthetic d:Landroidx/media3/session/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/s;Lv1g0;Landroidx/media3/session/s$c;Landroidx/media3/session/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9g0;->a:Landroidx/media3/session/s;

    iput-object p2, p0, Lb9g0;->b:Lv1g0;

    iput-object p3, p0, Lb9g0;->c:Landroidx/media3/session/s$c;

    iput-object p4, p0, Lb9g0;->d:Landroidx/media3/session/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb9g0;->a:Landroidx/media3/session/s;

    .line 2
    .line 3
    iget-object v1, p0, Lb9g0;->b:Lv1g0;

    .line 4
    .line 5
    iget-object v2, p0, Lb9g0;->d:Landroidx/media3/session/t;

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    invoke-virtual {v1, v4, v5, v3}, Lat0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/media3/session/l;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/media3/session/s;->c(Landroidx/media3/session/t;)Z

    .line 18
    .line 19
    .line 20
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iget-object v4, p0, Lb9g0;->c:Landroidx/media3/session/s$c;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    :try_start_1
    iget-object v3, v4, Landroidx/media3/session/s$c;->a:Landroidx/media3/session/MediaSessionService;

    .line 26
    .line 27
    iget-object v5, v4, Landroidx/media3/session/s$c;->b:Landroidx/media3/session/t;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v3, v5, v6}, Landroidx/media3/session/MediaSessionService;->h(Landroidx/media3/session/t;Z)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1, v4}, Landroidx/media3/session/l;->A(Ldir0$c;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    iget-object v0, v0, Landroidx/media3/session/s;->a:Landroidx/media3/session/MediaSessionService;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/media3/session/MediaSessionService;->i(Landroidx/media3/session/t;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
