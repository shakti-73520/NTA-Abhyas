.class public final Ly9q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb4p1;

.field public final synthetic b:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;Lb4p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly9q1;->a:Lb4p1;

    .line 5
    .line 6
    iput-object p1, p0, Ly9q1;->b:Lhcq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ly9q1;->b:Lhcq1;

    .line 2
    .line 3
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    iget-object v2, v1, Lq1q1;->e:Lwyp1;

    .line 6
    .line 7
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 8
    .line 9
    invoke-static {v2}, Lq1q1;->k(Lg5q1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lg5q1;->g()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lg5q1;->g()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const-string v5, "dma_consent_settings"

    .line 24
    .line 25
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lb4p1;->b(Ljava/lang/String;)Lb4p1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Ly9q1;->a:Lb4p1;

    .line 34
    .line 35
    iget v6, v4, Lb4p1;->a:I

    .line 36
    .line 37
    iget v3, v3, Lb4p1;->a:I

    .line 38
    .line 39
    invoke-static {v6, v3}, Lw5q1;->l(II)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lwyp1;->k()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v4, Lb4p1;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 65
    .line 66
    const-string v2, "Setting DMA consent(FE)"

    .line 67
    .line 68
    invoke-virtual {v1, v4, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 72
    .line 73
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lviq1;->q()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lfop1;->g()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lbup1;->h()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lliq1;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Lliq1;-><init>(Lviq1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    invoke-virtual {v0}, Lq1q1;->p()Lviq1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lfop1;->g()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lbup1;->h()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lviq1;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Lviq1;->w(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lugq1;

    .line 124
    .line 125
    invoke-direct {v2, v0, v1}, Lugq1;-><init>(Lviq1;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lviq1;->u(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void

    .line 132
    :cond_2
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v1, Ljwp1;->l:Ldwp1;

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
