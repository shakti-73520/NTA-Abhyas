.class public final Lw2q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic b:Ld5q1;


# direct methods
.method public constructor <init>(Ld5q1;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw2q1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    .line 6
    iput-object p1, p0, Lw2q1;->b:Ld5q1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lw2q1;->b:Ld5q1;

    .line 2
    .line 3
    iget-object v1, v0, Ld5q1;->m:Lgnq1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgnq1;->W()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Ld5q1;->m:Lgnq1;

    .line 9
    .line 10
    const-string v1, "app_id=?"

    .line 11
    .line 12
    iget-object v2, v0, Lgnq1;->y:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lgnq1;->z:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, v0, Lgnq1;->y:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lgnq1;->c:Lu1p1;

    .line 29
    .line 30
    invoke-static {v2}, Lgnq1;->U(Lolq1;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lg5q1;->a:Lq1q1;

    .line 34
    .line 35
    iget-object v4, p0, Lw2q1;->a:Lcom/google/android/gms/measurement/internal/zzr;

    .line 36
    .line 37
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5}, Lskt0;->h(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lskt0;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lg5q1;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lolq1;->h()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v2}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    filled-new-array {v5}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v7, "apps"

    .line 60
    .line 61
    invoke-virtual {v2, v7, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string v8, "events"

    .line 66
    .line 67
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    add-int/2addr v7, v8

    .line 72
    const-string v8, "events_snapshot"

    .line 73
    .line 74
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/2addr v7, v8

    .line 79
    const-string v8, "user_attributes"

    .line 80
    .line 81
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    add-int/2addr v7, v8

    .line 86
    const-string v8, "conditional_properties"

    .line 87
    .line 88
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    add-int/2addr v7, v8

    .line 93
    const-string v8, "raw_events"

    .line 94
    .line 95
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/2addr v7, v8

    .line 100
    const-string v8, "raw_events_metadata"

    .line 101
    .line 102
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-int/2addr v7, v8

    .line 107
    const-string v8, "queue"

    .line 108
    .line 109
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    add-int/2addr v7, v8

    .line 114
    const-string v8, "audience_filter_values"

    .line 115
    .line 116
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int/2addr v7, v8

    .line 121
    const-string v8, "main_event_params"

    .line 122
    .line 123
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    add-int/2addr v7, v8

    .line 128
    const-string v8, "default_event_params"

    .line 129
    .line 130
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    add-int/2addr v7, v8

    .line 135
    const-string v8, "trigger_uris"

    .line 136
    .line 137
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    add-int/2addr v7, v8

    .line 142
    const-string v8, "upload_queue"

    .line 143
    .line 144
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    add-int/2addr v7, v8

    .line 149
    sget-object v8, Lwvo1;->b:Lwvo1;

    .line 150
    .line 151
    iget-object v8, v8, Lwvo1;->a:Ll7b1$c;

    .line 152
    .line 153
    iget-object v8, v8, Ll7b1$c;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Lxvo1;

    .line 156
    .line 157
    iget-object v8, v3, Lq1q1;->d:Ldzo1;

    .line 158
    .line 159
    sget-object v9, Lftp1;->d1:Lbtp1;

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-virtual {v8, v10, v9}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_1

    .line 167
    .line 168
    const-string v8, "no_data_mode_events"

    .line 169
    .line 170
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    add-int/2addr v7, v8

    .line 175
    goto :goto_0

    .line 176
    :catch_0
    move-exception v1

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    :goto_0
    const-string v8, "diagnostic_signals"

    .line 179
    .line 180
    invoke-virtual {v2, v8, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    add-int/2addr v7, v1

    .line 185
    if-lez v7, :cond_2

    .line 186
    .line 187
    iget-object v1, v3, Lq1q1;->f:Ljwp1;

    .line 188
    .line 189
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 193
    .line 194
    const-string v2, "Reset analytics data. app, records"

    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v1, v5, v2, v6}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_1
    iget-object v2, v3, Lq1q1;->f:Ljwp1;

    .line 205
    .line 206
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 210
    .line 211
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v5, "Error resetting analytics data. appId, error"

    .line 216
    .line 217
    invoke-virtual {v2, v3, v5, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    :goto_2
    iget-boolean v1, v4, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 221
    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    invoke-virtual {v0, v4}, Lgnq1;->a0(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    return-void
.end method
