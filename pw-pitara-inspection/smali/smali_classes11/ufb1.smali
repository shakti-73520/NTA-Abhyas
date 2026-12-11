.class public final synthetic Lufb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgb1;

.field public final synthetic b:Ltfb1;


# direct methods
.method public synthetic constructor <init>(Lbgb1;Ltfb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufb1;->a:Lbgb1;

    iput-object p2, p0, Lufb1;->b:Ltfb1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lufb1;->a:Lbgb1;

    .line 2
    .line 3
    iget-object v1, p0, Lufb1;->b:Ltfb1;

    .line 4
    .line 5
    iget-object v2, v0, Lbgb1;->b:Lp7e;

    .line 6
    .line 7
    iget-object v3, v2, Lp7e;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v2, Lp7e;->c:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v2, v2, Lp7e;->d:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0, v1}, Lbgb1;->q(Ltfb1;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lbgb1;->g:Lkod;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Lbgb1;->f:Lfgb1;

    .line 29
    .line 30
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lbgb1;->f:Lfgb1;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lfgb1;->m(Ltfb1;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string v1, "SyncCaptureSessionBase"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method
