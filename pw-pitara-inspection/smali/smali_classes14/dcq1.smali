.class public final synthetic Ldcq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhcq1;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldcq1;->a:Lhcq1;

    .line 5
    .line 6
    iput-object p2, p0, Ldcq1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldcq1;->a:Lhcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lhdq1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v3, Lhdq1;->e:Lhdq1;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzoo;->S4([Lhdq1;)Lcom/google/android/gms/measurement/internal/zzoo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lfop1;->g()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbup1;->h()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lpiq1;

    .line 32
    .line 33
    iget-object v4, p0, Ldcq1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v3, v0, v4, v2, v1}, Lpiq1;-><init>(Lviq1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
