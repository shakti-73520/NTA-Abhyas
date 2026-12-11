.class public final synthetic Lvbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaSessionService;

.field public final synthetic b:Landroidx/media3/session/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbg0;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p2, p0, Lvbg0;->b:Landroidx/media3/session/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget v0, Landroidx/media3/session/MediaSessionService;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lvbg0;->a:Landroidx/media3/session/MediaSessionService;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionService;->c()Landroidx/media3/session/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/media3/session/s;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v1, p0, Lvbg0;->b:Landroidx/media3/session/t;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/media3/session/s$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/session/s$b;->a:Lv1g0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Lat0;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :try_start_0
    invoke-static {v0}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/media3/session/l;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/media3/session/l;->release()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catch_1
    move-exception v0

    .line 44
    :goto_0
    const-string v2, "MediaController future failed (so we couldn\'t release it)"

    .line 45
    .line 46
    invoke-static {v2, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    iget-object v0, v1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, v0, Landroidx/media3/session/u;->v:Landroidx/media3/session/MediaSessionService$b;

    .line 53
    .line 54
    return-void
.end method
