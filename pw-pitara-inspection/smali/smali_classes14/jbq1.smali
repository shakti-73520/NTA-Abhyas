.class public final synthetic Ljbq1;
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
    iput-object p1, p0, Ljbq1;->a:Lhcq1;

    .line 5
    .line 6
    iput-object p2, p0, Ljbq1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljbq1;->a:Lhcq1;

    .line 2
    .line 3
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v1, v1, Lq1q1;->e:Lwyp1;

    .line 6
    .line 7
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lwyp1;->n:Liyp1;

    .line 11
    .line 12
    invoke-virtual {v1}, Liyp1;->a()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lfop1;->g()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lbup1;->h()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lniq1;

    .line 34
    .line 35
    iget-object v4, p0, Ljbq1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-direct {v3, v0, v4, v2, v1}, Lniq1;-><init>(Lviq1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
