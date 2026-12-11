.class public final synthetic Lo8p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4p1;


# instance fields
.field public final synthetic a:Lu8p1;


# direct methods
.method public synthetic constructor <init>(Lu8p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo8p1;->a:Lu8p1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt1p1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo8p1;->a:Lu8p1;

    .line 2
    .line 3
    iget-object v1, v0, Lu8p1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lu8p1;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_0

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
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ln4p1;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Ldyo1;->a:Lqjp1;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lqjp1;->b(Ljava/util/logging/Level;)Ltkp1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "Not forwarding timeSignal: listener has been garbage collected"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljhp1;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {v0, p1}, Ln4p1;->a(Lt1p1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method
