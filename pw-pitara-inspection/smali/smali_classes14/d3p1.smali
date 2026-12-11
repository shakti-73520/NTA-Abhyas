.class public final Ld3p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lmep1;


# direct methods
.method public constructor <init>(Lmep1;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld3p1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p3, p0, Ld3p1;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Ld3p1;->c:Lmep1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ld3p1;->c:Lmep1;

    .line 2
    .line 3
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfop1;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ld3p1;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lskt0;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lmep1;->c:Lr25;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    iget-object v5, v1, Lq1q1;->l:Lafq1;

    .line 24
    .line 25
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 26
    .line 27
    invoke-static {v5}, Lq1q1;->l(Lbup1;)V

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v5, v6}, Lafq1;->k(Z)Lkdq1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/lit8 v4, v4, -0x1

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lmep1;->b:Lr25;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/Long;

    .line 53
    .line 54
    iget-wide v7, p0, Ld3p1;->b:J

    .line 55
    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v1, Ljwp1;->f:Ldwp1;

    .line 62
    .line 63
    const-string v4, "First ad unit exposure time was never set"

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ldwp1;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    sub-long v9, v7, v9

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v9, v10, v5}, Lmep1;->l(Ljava/lang/String;JLkdq1;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v3}, Ll451;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-wide v2, v0, Lmep1;->d:J

    .line 88
    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    cmp-long v4, v2, v9

    .line 92
    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Ljwp1;->f:Ldwp1;

    .line 99
    .line 100
    const-string v1, "First ad exposure time was never set"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    sub-long/2addr v7, v2

    .line 107
    invoke-virtual {v0, v7, v8, v5}, Lmep1;->k(JLkdq1;)V

    .line 108
    .line 109
    .line 110
    iput-wide v9, v0, Lmep1;->d:J

    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v2, v0}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    iget-object v0, v1, Lq1q1;->f:Ljwp1;

    .line 122
    .line 123
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 127
    .line 128
    const-string v1, "Call to endAdUnitExposure for unknown ad unit id"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
