.class public final Lh9q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ledp1;

.field public final synthetic b:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;Ledp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh9q1;->a:Ledp1;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh9q1;->b:Lhcq1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh9q1;->b:Lhcq1;

    .line 2
    .line 3
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    iget-object v1, v1, Lq1q1;->h:Lpkq1;

    .line 8
    .line 9
    invoke-static {v1}, Lq1q1;->l(Lbup1;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 13
    .line 14
    iget-object v2, v1, Lq1q1;->e:Lwyp1;

    .line 15
    .line 16
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lwyp1;->n()Lw5q1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lu5q1;->c:Lu5q1;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lw5q1;->i(Lu5q1;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 33
    .line 34
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Ljwp1;->k:Ldwp1;

    .line 38
    .line 39
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    move-object v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Lwyp1;->q:Llyp1;

    .line 50
    .line 51
    iget-object v1, v1, Lq1q1;->k:Lv4s;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-virtual {v2, v5, v6}, Lwyp1;->p(J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Llyp1;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    cmp-long v1, v1, v5

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v3}, Llyp1;->a()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_1
    iget-object v2, p0, Lh9q1;->a:Ledp1;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v0, v0, Lq1q1;->i:Lvnq1;

    .line 90
    .line 91
    invoke-static {v0}, Lq1q1;->k(Lg5q1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-virtual {v0, v2, v3, v4}, Lvnq1;->V(Ledp1;J)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    :try_start_0
    invoke-interface {v2, v4}, Ledp1;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception v1

    .line 107
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 108
    .line 109
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 113
    .line 114
    const-string v2, "getSessionId failed with exception"

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
