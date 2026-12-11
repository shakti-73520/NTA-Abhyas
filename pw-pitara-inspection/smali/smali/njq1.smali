.class public final Lnjq1;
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
    iput-wide p2, p0, Lnjq1;->a:J

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnjq1;->b:Lpkq1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnjq1;->b:Lpkq1;

    .line 2
    .line 3
    iget-object v1, v0, Lpkq1;->f:Lmkq1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfop1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lpkq1;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    iget-object v3, v2, Lq1q1;->f:Ljwp1;

    .line 14
    .line 15
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v3, Ljwp1;->n:Ldwp1;

    .line 19
    .line 20
    const-string v4, "Activity resumed, time"

    .line 21
    .line 22
    iget-wide v5, p0, Lnjq1;->a:J

    .line 23
    .line 24
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v3, v7, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lq1q1;->d:Ldzo1;

    .line 32
    .line 33
    sget-object v4, Lftp1;->T0:Lbtp1;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v3, v7, v4}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Ldzo1;->v()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-boolean v2, v0, Lpkq1;->d:Z

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :cond_0
    iget-object v2, v1, Lmkq1;->d:Lpkq1;

    .line 53
    .line 54
    invoke-virtual {v2}, Lfop1;->g()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lmkq1;->c:Lvjq1;

    .line 58
    .line 59
    invoke-virtual {v2}, Lm2p1;->c()V

    .line 60
    .line 61
    .line 62
    iput-wide v5, v1, Lmkq1;->a:J

    .line 63
    .line 64
    iput-wide v5, v1, Lmkq1;->b:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v3}, Ldzo1;->v()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v2, v2, Lq1q1;->e:Lwyp1;

    .line 74
    .line 75
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Lwyp1;->s:Lfyp1;

    .line 79
    .line 80
    invoke-virtual {v2}, Lfyp1;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    :cond_2
    iget-object v2, v1, Lmkq1;->d:Lpkq1;

    .line 87
    .line 88
    invoke-virtual {v2}, Lfop1;->g()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v1, Lmkq1;->c:Lvjq1;

    .line 92
    .line 93
    invoke-virtual {v2}, Lm2p1;->c()V

    .line 94
    .line 95
    .line 96
    iput-wide v5, v1, Lmkq1;->a:J

    .line 97
    .line 98
    iput-wide v5, v1, Lmkq1;->b:J

    .line 99
    .line 100
    :cond_3
    :goto_0
    iget-object v1, v0, Lpkq1;->g:Lujq1;

    .line 101
    .line 102
    iget-object v2, v1, Lujq1;->b:Lpkq1;

    .line 103
    .line 104
    invoke-virtual {v2}, Lfop1;->g()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v1, Lujq1;->a:Lsjq1;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v3, v2, Lpkq1;->c:Lbcp1;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v1, v2, Lg5q1;->a:Lq1q1;

    .line 117
    .line 118
    iget-object v1, v1, Lq1q1;->e:Lwyp1;

    .line 119
    .line 120
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Lwyp1;->s:Lfyp1;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v1, v3}, Lfyp1;->b(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lfop1;->g()V

    .line 130
    .line 131
    .line 132
    iput-boolean v3, v2, Lpkq1;->d:Z

    .line 133
    .line 134
    iget-object v0, v0, Lpkq1;->e:Lnkq1;

    .line 135
    .line 136
    iget-object v1, v0, Lnkq1;->a:Lpkq1;

    .line 137
    .line 138
    invoke-virtual {v1}, Lfop1;->g()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 142
    .line 143
    invoke-virtual {v1}, Lq1q1;->f()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-object v3, v1, Lq1q1;->k:Lv4s;

    .line 148
    .line 149
    if-nez v2, :cond_5

    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iget-object v1, v1, Lq1q1;->d:Ldzo1;

    .line 160
    .line 161
    sget-object v2, Lftp1;->f1:Lbtp1;

    .line 162
    .line 163
    invoke-virtual {v1, v7, v2}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    const-wide/16 v1, 0x0

    .line 178
    .line 179
    :goto_1
    invoke-virtual {v0, v4, v5, v1, v2}, Lnkq1;->b(JJ)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
