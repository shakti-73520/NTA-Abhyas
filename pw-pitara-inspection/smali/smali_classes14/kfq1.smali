.class public final Lkfq1;
.super Lxup1;
.source "SourceFile"


# instance fields
.field public final synthetic m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic n:Lviq1;


# direct methods
.method public constructor <init>(Lviq1;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkfq1;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p1, p0, Lkfq1;->n:Lviq1;

    .line 4
    .line 5
    const-string p1, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lq6p1;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Y1(Lcom/google/android/gms/measurement/internal/zzoq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkfq1;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkfq1;->n:Lviq1;

    .line 5
    .line 6
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 7
    .line 8
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 9
    .line 10
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 14
    .line 15
    const-string v2, "[sgtm] Got upload batches from service. count"

    .line 16
    .line 17
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzoq;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method
