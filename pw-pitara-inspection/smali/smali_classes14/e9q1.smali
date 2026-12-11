.class public final Le9q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le9q1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p3, p0, Le9q1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Le9q1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Le9q1;->d:Z

    .line 11
    .line 12
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Le9q1;->e:Lhcq1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Le9q1;->e:Lhcq1;

    .line 2
    .line 3
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lfop1;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lbup1;->h()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v0}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v1, Ldhq1;

    .line 21
    .line 22
    iget-object v3, p0, Le9q1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    iget-object v4, p0, Le9q1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Le9q1;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v7, p0, Le9q1;->d:Z

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Ldhq1;-><init>(Lviq1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
