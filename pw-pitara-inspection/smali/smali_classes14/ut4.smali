.class public final synthetic Lut4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/perf/metrics/AppStartTrace;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/metrics/AppStartTrace;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut4;->a:Lcom/google/firebase/perf/metrics/AppStartTrace;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lut4;->a:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->d:Lq8g1$a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->q:Lcom/google/firebase/perf/util/Timer;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v2, Lcom/google/firebase/perf/util/Timer;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->q:Lcom/google/firebase/perf/util/Timer;

    .line 16
    .line 17
    invoke-static {}, Lq8g1;->S()Lq8g1$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "_experiment_onDrawFoQ"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lq8g1$a;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/Timer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-wide v3, v3, Lcom/google/firebase/perf/util/Timer;->a:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lq8g1$a;->p(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/Timer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->q:Lcom/google/firebase/perf/util/Timer;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/util/Timer;->b(Lcom/google/firebase/perf/util/Timer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v2, v3, v4}, Lq8g1$a;->q(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ley10$a;->k()Ley10;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lq8g1;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lq8g1$a;->n(Lq8g1;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->g:Lcom/google/firebase/perf/util/Timer;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lq8g1;->S()Lq8g1$a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "_experiment_procStart_to_classLoad"

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lq8g1$a;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/Timer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-wide v3, v3, Lcom/google/firebase/perf/util/Timer;->a:J

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Lq8g1$a;->p(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c()Lcom/google/firebase/perf/util/Timer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a()Lcom/google/firebase/perf/util/Timer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Lcom/google/firebase/perf/util/Timer;->b(Lcom/google/firebase/perf/util/Timer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-virtual {v2, v3, v4}, Lq8g1$a;->q(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ley10$a;->k()Ley10;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lq8g1;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lq8g1$a;->n(Lq8g1;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-boolean v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Z

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    const-string v2, "true"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v2, "false"

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v1}, Ley10$a;->m()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Ley10$a;->b:Ley10;

    .line 116
    .line 117
    check-cast v3, Lq8g1;

    .line 118
    .line 119
    invoke-static {v3}, Lq8g1;->D(Lq8g1;)Lwpf0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "systemDeterminedForeground"

    .line 124
    .line 125
    invoke-virtual {v3, v4, v2}, Lwpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->t:I

    .line 129
    .line 130
    int-to-long v2, v2

    .line 131
    const-string v4, "onDrawCount"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v3, v4}, Lq8g1$a;->o(JLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->r:Lcom/google/firebase/perf/session/PerfSession;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/google/firebase/perf/session/PerfSession;->a()Lcjq0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1}, Ley10$a;->m()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Ley10$a;->b:Ley10;

    .line 146
    .line 147
    check-cast v3, Lq8g1;

    .line 148
    .line 149
    invoke-static {v3, v2}, Lq8g1;->E(Lq8g1;Lcjq0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->e(Lq8g1$a;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
