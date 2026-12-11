.class public final synthetic Lquq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfa5;


# instance fields
.field public final synthetic a:Lwuq1;

.field public final synthetic b:Ltv0$a;

.field public final synthetic c:Ltv0$a;


# direct methods
.method public synthetic constructor <init>(Lwuq1;Ltv0$a;Ltv0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lquq1;->a:Lwuq1;

    .line 5
    .line 6
    iput-object p2, p0, Lquq1;->b:Ltv0$a;

    .line 7
    .line 8
    iput-object p3, p0, Lquq1;->c:Ltv0$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lquq1;->a:Lwuq1;

    .line 2
    .line 3
    iget-object v1, p0, Lquq1;->b:Ltv0$a;

    .line 4
    .line 5
    iget-object v2, p0, Lquq1;->c:Ltv0$a;

    .line 6
    .line 7
    invoke-static {v1}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v2}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Lruq1;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2}, Lruq1;-><init>(Lwuq1;Ltv0$a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Luyq1;->b(Lfa5;)Lcyq1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, v0, Lwuq1;->d:Lq641;

    .line 36
    .line 37
    invoke-static {v2, p1, v1}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, v0, Lwuq1;->h:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    monitor-exit v0

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1
.end method
