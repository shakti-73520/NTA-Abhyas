.class public final Lfpq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgpq1;


# static fields
.field public static d:Z


# instance fields
.field public final a:Lj7b1;

.field public final b:I

.field public final c:Lepq1;


# direct methods
.method public constructor <init>(Lj7b1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfpq1;->a:Lj7b1;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lfpq1;->b:I

    .line 14
    .line 15
    sget-object p1, Lepq1;->a:Lepq1;

    .line 16
    .line 17
    iput-object p1, p0, Lfpq1;->c:Lepq1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-class v1, Lfpq1;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-boolean v0, Lfpq1;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v4, Ldpq1;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Ldpq1;-><init>(Lfpq1;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lfpq1;->b:I

    .line 14
    .line 15
    int-to-long v6, v0

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    iget-object v2, p0, Lfpq1;->a:Lj7b1;

    .line 19
    .line 20
    invoke-interface {v2}, Lj7b1;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, La8d0;

    .line 26
    .line 27
    new-instance v2, Lcpq1;

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    invoke-direct/range {v2 .. v7}, Lcpq1;-><init>(Lfpq1;Ldpq1;La8d0;J)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, v2, v6, v7, v0}, La8d0;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwfi0$b$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Leoq1;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    sput-boolean v0, Lfpq1;->d:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0
.end method
