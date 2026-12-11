.class public final synthetic Lc0r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;


# instance fields
.field public final synthetic a:Llvo1;


# direct methods
.method public synthetic constructor <init>(Llvo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0r1;->a:Llvo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc0r1;->a:Llvo1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lfuo1;

    .line 14
    .line 15
    iget-object v1, v0, Llvo1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-boolean v0, v0, Llvo1;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lfuo1;->a()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "dispose() called"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    monitor-exit v1

    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p1, Lfuo1;->b:Lhuq1;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lfuo1;->a()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "taskChainState.timeSignalSupplier unexpectedly null"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    monitor-exit v1

    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lhuq1;->e()V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    monitor-exit v1

    .line 68
    return-object p1

    .line 69
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p1

    .line 71
    :cond_2
    invoke-static {p1}, Lqap1;->a(Lcom/google/android/gms/tasks/Task;)Lcxq1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method
