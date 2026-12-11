.class public Lwqb1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcxq1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcxq1;

    invoke-direct {v0}, Lcxq1;-><init>()V

    iput-object v0, p0, Lwqb1;->a:Lcxq1;

    return-void
.end method

.method public constructor <init>(Le3p1;)V
    .locals 2
    .param p1    # Le3p1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcxq1;

    invoke-direct {v0}, Lcxq1;-><init>()V

    iput-object v0, p0, Lwqb1;->a:Lcxq1;

    new-instance v0, Lurq1;

    invoke-direct {v0, p0}, Lurq1;-><init>(Lwqb1;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lflo1;

    invoke-direct {v1, p1, v0}, Lflo1;-><init>(Le3p1;Lurq1;)V

    iget-object p1, p1, Le3p1;->a:Lcxq1;

    .line 4
    sget-object v0, Lyqb1;->a:Lkuq1;

    invoke-virtual {p1, v0, v1}, Lcxq1;->g(Ljava/util/concurrent/Executor;Liul0;)Lcxq1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwqb1;->a:Lcxq1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcxq1;->q(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwqb1;->a:Lcxq1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcxq1;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lwqb1;->a:Lcxq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcxq1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean v2, v0, Lcxq1;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, v0, Lcxq1;->c:Z

    .line 24
    .line 25
    iput-object p1, v0, Lcxq1;->f:Ljava/lang/Exception;

    .line 26
    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p1, v0, Lcxq1;->b:Lhqq1;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lhqq1;->b(Lcom/google/android/gms/tasks/Task;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwqb1;->a:Lcxq1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcxq1;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
