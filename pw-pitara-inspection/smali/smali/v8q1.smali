.class public final Lv8q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lhcq1;


# direct methods
.method public constructor <init>(Lhcq1;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv8q1;->a:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p1, p0, Lv8q1;->b:Lhcq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "app_id"

    .line 4
    .line 5
    iget-object v2, v0, Lv8q1;->b:Lhcq1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lfop1;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lbup1;->h()V

    .line 11
    .line 12
    .line 13
    const-string v3, "name"

    .line 14
    .line 15
    iget-object v4, v0, Lv8q1;->a:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string v3, "origin"

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    invoke-static {v8}, Lskt0;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v12}, Lskt0;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "value"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lskt0;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lg5q1;->a:Lq1q1;

    .line 44
    .line 45
    invoke-virtual {v2}, Lq1q1;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    iget-object v1, v2, Lq1q1;->f:Ljwp1;

    .line 52
    .line 53
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 57
    .line 58
    const-string v2, "Conditional property not set since app measurement is disabled"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance v5, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 65
    .line 66
    const-string/jumbo v6, "triggered_timestamp"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    move-object v10, v12

    .line 78
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object v9, v2, Lq1q1;->i:Lvnq1;

    .line 82
    .line 83
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "triggered_event_name"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string/jumbo v3, "triggered_event_params"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    const/16 v17, 0x1

    .line 106
    .line 107
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    invoke-virtual/range {v9 .. v17}, Lvnq1;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "timed_out_event_name"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const-string/jumbo v3, "timed_out_event_params"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    const/16 v17, 0x1

    .line 136
    .line 137
    const-wide/16 v13, 0x0

    .line 138
    .line 139
    invoke-virtual/range {v9 .. v17}, Lvnq1;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    const-string v6, "expired_event_name"

    .line 147
    .line 148
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const-string v6, "expired_event_params"

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const-wide/16 v15, 0x0

    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    const-wide/16 v13, 0x0

    .line 163
    .line 164
    invoke-virtual/range {v9 .. v17}, Lvnq1;->O(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 165
    .line 166
    .line 167
    move-result-object v23
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    new-instance v9, Lcom/google/android/gms/measurement/internal/zzah;

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string v1, "creation_timestamp"

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    const-string/jumbo v1, "trigger_event_name"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    const-string/jumbo v1, "trigger_timeout"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    const-string/jumbo v1, "time_to_live"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v21

    .line 201
    const/4 v15, 0x0

    .line 202
    move-object/from16 v17, v3

    .line 203
    .line 204
    move-object v11, v12

    .line 205
    move-object v12, v5

    .line 206
    invoke-direct/range {v9 .. v23}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lq1q1;->p()Lviq1;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, v9}, Lviq1;->z(Lcom/google/android/gms/measurement/internal/zzah;)V

    .line 214
    .line 215
    .line 216
    :catch_0
    return-void
.end method
