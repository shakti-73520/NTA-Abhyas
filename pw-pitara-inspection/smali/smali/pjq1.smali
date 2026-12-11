.class public final Lpjq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lpkq1;


# direct methods
.method public constructor <init>(Lpkq1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lpjq1;->a:J

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpjq1;->b:Lpkq1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpjq1;->b:Lpkq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lpkq1;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 10
    .line 11
    iget-object v2, v1, Lq1q1;->f:Ljwp1;

    .line 12
    .line 13
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 17
    .line 18
    const-string v3, "Activity paused, time"

    .line 19
    .line 20
    iget-wide v8, p0, Lpjq1;->a:J

    .line 21
    .line 22
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, v0, Lpkq1;->g:Lujq1;

    .line 30
    .line 31
    new-instance v4, Lsjq1;

    .line 32
    .line 33
    iget-object v2, v5, Lujq1;->b:Lpkq1;

    .line 34
    .line 35
    iget-object v3, v2, Lg5q1;->a:Lq1q1;

    .line 36
    .line 37
    iget-object v3, v3, Lq1q1;->k:Lv4s;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-direct/range {v4 .. v9}, Lsjq1;-><init>(Lujq1;JJ)V

    .line 47
    .line 48
    .line 49
    iput-object v4, v5, Lujq1;->a:Lsjq1;

    .line 50
    .line 51
    iget-object v2, v2, Lpkq1;->c:Lbcp1;

    .line 52
    .line 53
    const-wide/16 v5, 0x7d0

    .line 54
    .line 55
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lq1q1;->d:Ldzo1;

    .line 59
    .line 60
    invoke-virtual {v1}, Ldzo1;->v()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v0, v0, Lpkq1;->f:Lmkq1;

    .line 67
    .line 68
    iget-object v0, v0, Lmkq1;->c:Lvjq1;

    .line 69
    .line 70
    invoke-virtual {v0}, Lm2p1;->c()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
