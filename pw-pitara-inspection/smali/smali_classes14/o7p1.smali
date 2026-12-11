.class public final synthetic Lo7p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4p1;


# instance fields
.field public final synthetic a:Lt7p1;


# direct methods
.method public synthetic constructor <init>(Lt7p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo7p1;->a:Lt7p1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt1p1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo7p1;->a:Lt7p1;

    .line 2
    .line 3
    iget-object v1, v0, Lt7p1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lt7p1;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    new-instance v1, Lx6p1;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lx6p1;-><init>(Lt1p1;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lt7p1;->b:Lrrq1;

    .line 21
    .line 22
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lh4p1;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method
