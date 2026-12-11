.class public final synthetic Li8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/p;

.field public final synthetic b:Landroidx/media3/session/t$d;

.field public final synthetic c:Landroidx/media3/session/legacy/e;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/p;Landroidx/media3/session/t$d;Landroidx/media3/session/legacy/e;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8g0;->a:Landroidx/media3/session/p;

    iput-object p2, p0, Li8g0;->b:Landroidx/media3/session/t$d;

    iput-object p3, p0, Li8g0;->c:Landroidx/media3/session/legacy/e;

    iput-object p5, p0, Li8g0;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Li8g0;->a:Landroidx/media3/session/p;

    .line 2
    .line 3
    iget-object v1, p0, Li8g0;->b:Landroidx/media3/session/t$d;

    .line 4
    .line 5
    iget-object v2, p0, Li8g0;->c:Landroidx/media3/session/legacy/e;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/x;->l:Landroidx/media3/session/b;

    .line 8
    .line 9
    const v3, 0xc355

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Landroidx/media3/session/b;->m(Landroidx/media3/session/t$d;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v2, v0}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v1, Landroidx/media3/session/t$d;->d:Landroidx/media3/session/t$c;

    .line 24
    .line 25
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroidx/media3/session/p$a;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/p$a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/p$a;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v2, Landroidx/media3/session/p$b;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const/4 v0, 0x0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method
