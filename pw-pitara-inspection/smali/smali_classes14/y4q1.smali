.class public final synthetic Ly4q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld5q1;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzr;


# direct methods
.method public synthetic constructor <init>(Ld5q1;Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly4q1;->a:Ld5q1;

    .line 5
    .line 6
    iput-object p2, p0, Ly4q1;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Ly4q1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ly4q1;->d:Lcom/google/android/gms/measurement/internal/zzr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Ly4q1;->a:Ld5q1;

    .line 2
    .line 3
    iget-object v1, v0, Ld5q1;->m:Lgnq1;

    .line 4
    .line 5
    iget-object v13, p0, Ly4q1;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {v13}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v5, p0, Ly4q1;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lgnq1;->c:Lu1p1;

    .line 16
    .line 17
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lolq1;->h()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "delete from default_event_params where app_id=?"

    .line 31
    .line 32
    filled-new-array {v5}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    iget-object v1, v1, Lg5q1;->a:Lq1q1;

    .line 42
    .line 43
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 44
    .line 45
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 49
    .line 50
    const-string v2, "Error clearing default event params"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 58
    .line 59
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 60
    .line 61
    .line 62
    iget-object v14, v0, Lg5q1;->a:Lq1q1;

    .line 63
    .line 64
    invoke-virtual {v0}, Lg5q1;->g()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lolq1;->h()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lg5q1;->a:Lq1q1;

    .line 71
    .line 72
    new-instance v2, Lo4p1;

    .line 73
    .line 74
    const-wide/16 v9, 0x0

    .line 75
    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const-string v4, ""

    .line 79
    .line 80
    const-string v6, "dep"

    .line 81
    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    invoke-direct/range {v2 .. v13}, Lo4p1;-><init>(Lq1q1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Ldlq1;->b:Lgnq1;

    .line 88
    .line 89
    iget-object v3, v3, Lgnq1;->g:Lmnq1;

    .line 90
    .line 91
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lmnq1;->G(Lo4p1;)Lzzp1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lhpo1;->g()[B

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v14, Lq1q1;->f:Ljwp1;

    .line 103
    .line 104
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v3, Ljwp1;->n:Ldwp1;

    .line 108
    .line 109
    array-length v6, v2

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v7, "Saving default event parameters, appId, data size"

    .line 115
    .line 116
    invoke-virtual {v4, v5, v7, v6}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Landroid/content/ContentValues;

    .line 120
    .line 121
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v6, "app_id"

    .line 125
    .line 126
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v6, "parameters"

    .line 130
    .line 131
    invoke-virtual {v4, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    :try_start_1
    invoke-virtual {v0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v6, "default_event_params"

    .line 140
    .line 141
    const/4 v7, 0x5

    .line 142
    invoke-virtual {v0, v6, v2, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    const-wide/16 v8, -0x1

    .line 147
    .line 148
    cmp-long v0, v6, v8

    .line 149
    .line 150
    if-nez v0, :cond_1

    .line 151
    .line 152
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v3, Ljwp1;->f:Ldwp1;

    .line 156
    .line 157
    const-string v4, "Failed to insert default event parameters (got -1). appId"

    .line 158
    .line 159
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v0, v6, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_1
    move-exception v0

    .line 168
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 172
    .line 173
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string v6, "Error storing default event parameters. appId"

    .line 178
    .line 179
    invoke-virtual {v3, v4, v6, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    :goto_0
    iget-object v3, v1, Lgnq1;->c:Lu1p1;

    .line 183
    .line 184
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Ly4q1;->d:Lcom/google/android/gms/measurement/internal/zzr;

    .line 188
    .line 189
    iget-wide v6, v0, Lcom/google/android/gms/measurement/internal/zzr;->D:J

    .line 190
    .line 191
    :try_start_2
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 192
    .line 193
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    invoke-virtual {v3, v0, v4, v8, v9}, Lu1p1;->D(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    cmp-long v0, v10, v8

    .line 208
    .line 209
    if-lez v0, :cond_2

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 213
    .line 214
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v3, v0, v4, v8, v9}, Lu1p1;->D(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 226
    cmp-long v0, v3, v8

    .line 227
    .line 228
    if-lez v0, :cond_3

    .line 229
    .line 230
    iget-object v0, v1, Lgnq1;->c:Lu1p1;

    .line 231
    .line 232
    invoke-static {v0}, Lgnq1;->U(Lolq1;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v5, v1, v2, v13}, Lu1p1;->z(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :catch_2
    move-exception v0

    .line 244
    iget-object v1, v3, Lg5q1;->a:Lq1q1;

    .line 245
    .line 246
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 247
    .line 248
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 252
    .line 253
    const-string v2, "Error checking backfill conditions"

    .line 254
    .line 255
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_3
    :goto_1
    return-void
.end method
