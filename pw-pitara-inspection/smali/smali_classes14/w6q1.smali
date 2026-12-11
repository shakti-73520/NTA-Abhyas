.class public final Lw6q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvs10;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzoh;

.field public final synthetic b:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;Lcom/google/android/gms/measurement/internal/zzoh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw6q1;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    .line 5
    .line 6
    iput-object p1, p0, Lw6q1;->b:Lhcq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lw6q1;->b:Lhcq1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lg5q1;->a:Lq1q1;

    .line 7
    .line 8
    iget-object v1, v0, Lq1q1;->e:Lwyp1;

    .line 9
    .line 10
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lwyp1;->m()Landroid/util/SparseArray;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lw6q1;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    .line 18
    .line 19
    iget v3, v2, Lcom/google/android/gms/measurement/internal/zzoh;->c:I

    .line 20
    .line 21
    iget-wide v4, v2, Lcom/google/android/gms/measurement/internal/zzoh;->b:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lq1q1;->e:Lwyp1;

    .line 31
    .line 32
    invoke-static {v3}, Lq1q1;->k(Lg5q1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-array v4, v4, [I

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    new-array v5, v5, [J

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    move v7, v6

    .line 49
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v7, v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    aput v8, v4, v7

    .line 60
    .line 61
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    aput-wide v8, v5, v7

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v7, "uriSources"

    .line 82
    .line 83
    invoke-virtual {v1, v7, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 84
    .line 85
    .line 86
    const-string v4, "uriTimestamps"

    .line 87
    .line 88
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v3, Lwyp1;->n:Liyp1;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Liyp1;->b(Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v6, p1, Lhcq1;->i:Z

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    iput v1, p1, Lhcq1;->j:I

    .line 100
    .line 101
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 102
    .line 103
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Ljwp1;->m:Ldwp1;

    .line 107
    .line 108
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzoh;->a:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "Successfully registered trigger URI"

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lhcq1;->F()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw6q1;->b:Lhcq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v0, Lhcq1;->i:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lhcq1;->E()Ljava/util/PriorityQueue;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lw6q1;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v2, Lftp1;->w0:Lbtp1;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget v3, v0, Lhcq1;->j:I

    .line 34
    .line 35
    if-le v3, v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput v2, v0, Lhcq1;->j:I

    .line 39
    .line 40
    iget-object v0, v1, Lq1q1;->f:Ljwp1;

    .line 41
    .line 42
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 46
    .line 47
    invoke-virtual {v1}, Lq1q1;->r()Lbvp1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lbvp1;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v2, v1, Lq1q1;->f:Ljwp1;

    .line 74
    .line 75
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Ljwp1;->i:Ldwp1;

    .line 79
    .line 80
    invoke-virtual {v1}, Lq1q1;->r()Lbvp1;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lbvp1;->m()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v4, v0, Lhcq1;->j:I

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v5, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    .line 111
    .line 112
    invoke-virtual {v2, v3, v4, p1, v5}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget p1, v0, Lhcq1;->j:I

    .line 116
    .line 117
    iget-object v2, v0, Lhcq1;->k:Ly6q1;

    .line 118
    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    new-instance v2, Ly6q1;

    .line 122
    .line 123
    invoke-direct {v2, v0, v1}, Ly6q1;-><init>(Lhcq1;Ll5q1;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v0, Lhcq1;->k:Ly6q1;

    .line 127
    .line 128
    :cond_1
    iget-object v1, v0, Lhcq1;->k:Ly6q1;

    .line 129
    .line 130
    int-to-long v2, p1

    .line 131
    const-wide/16 v4, 0x3e8

    .line 132
    .line 133
    mul-long/2addr v2, v4

    .line 134
    invoke-virtual {v1, v2, v3}, Lm2p1;->b(J)V

    .line 135
    .line 136
    .line 137
    iget p1, v0, Lhcq1;->j:I

    .line 138
    .line 139
    add-int/2addr p1, p1

    .line 140
    iput p1, v0, Lhcq1;->j:I

    .line 141
    .line 142
    return-void
.end method
