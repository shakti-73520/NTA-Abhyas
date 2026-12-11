.class public final Ljvp1;
.super Lbup1;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public final c:Levp1;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "app_version_int"

    .line 2
    .line 3
    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    .line 4
    .line 5
    const-string v2, "app_version"

    .line 6
    .line 7
    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ljvp1;->e:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lq1q1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbup1;-><init>(Lq1q1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Levp1;

    .line 5
    .line 6
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 7
    .line 8
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Levp1;-><init>(Ljvp1;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljvp1;->c:Levp1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljvp1;->m()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "messages"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lq1q1;->f:Ljwp1;

    .line 22
    .line 23
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Ljwp1;->n:Ldwp1;

    .line 27
    .line 28
    const-string v3, "Reset local analytics data. records"

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v2, v1, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :goto_0
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 42
    .line 43
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 47
    .line 48
    const-string v2, "Error resetting local analytics data. error"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 2
    .line 3
    invoke-virtual {p0}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Ljvp1;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 13
    .line 14
    iget-object v2, v1, Lq1q1;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "google_app_measurement_local.db"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v2

    .line 31
    :goto_0
    if-ge v3, v2, :cond_5

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    :try_start_0
    invoke-virtual {p0}, Ljvp1;->m()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    iput-boolean v6, p0, Ljvp1;->d:Z

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 45
    .line 46
    .line 47
    const-string v7, "messages"

    .line 48
    .line 49
    const-string/jumbo v8, "type == ?"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    filled-new-array {v9}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_3

    .line 76
    :catch_0
    move-exception v7

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v8, v1, Lq1q1;->f:Ljwp1;

    .line 89
    .line 90
    invoke-static {v8}, Lq1q1;->m(Li5q1;)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v8, Ljwp1;->f:Ldwp1;

    .line 94
    .line 95
    invoke-virtual {v8, v7, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v6, p0, Ljvp1;->d:Z

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_1
    int-to-long v6, v4

    .line 104
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x14

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    :goto_1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_2
    move-exception v7

    .line 116
    :try_start_2
    iget-object v8, v1, Lq1q1;->f:Ljwp1;

    .line 117
    .line 118
    invoke-static {v8}, Lq1q1;->m(Li5q1;)V

    .line 119
    .line 120
    .line 121
    iget-object v8, v8, Ljwp1;->f:Ldwp1;

    .line 122
    .line 123
    invoke-virtual {v8, v7, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v6, p0, Ljvp1;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    if-eqz v5, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_3
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 137
    .line 138
    .line 139
    :cond_4
    throw v0

    .line 140
    :cond_5
    iget-object v0, v1, Lq1q1;->f:Ljwp1;

    .line 141
    .line 142
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 146
    .line 147
    const-string v1, "Error deleting app launch break from local database in reasonable time"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ldwp1;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_4
    return-void
.end method

.method public final m()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/sqlite/SQLiteException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ljvp1;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Ljvp1;->c:Levp1;

    .line 8
    .line 9
    invoke-virtual {v0}, Levp1;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ljvp1;->d:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    return-object v0
.end method

.method public final n(I[B)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lfop1;->g()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Ljvp1;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, v1, Lg5q1;->a:Lq1q1;

    .line 13
    .line 14
    iget-object v3, v0, Lq1q1;->d:Ldzo1;

    .line 15
    .line 16
    iget-object v4, v0, Lq1q1;->f:Ljwp1;

    .line 17
    .line 18
    sget-object v5, Lftp1;->X0:Lbtp1;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v3, v6, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lq1q1;->r()Lbvp1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v6}, Lbvp1;->k(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v6

    .line 37
    :goto_0
    new-instance v7, Landroid/content/ContentValues;

    .line 38
    .line 39
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string/jumbo v9, "type"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    const-string v8, "entry"

    .line 53
    .line 54
    move-object/from16 v9, p2

    .line 55
    .line 56
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lq1q1;->d:Ldzo1;

    .line 60
    .line 61
    invoke-virtual {v0, v6, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const-string v0, "app_version"

    .line 70
    .line 71
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-wide v8, v3, Lcom/google/android/gms/measurement/internal/zzr;->j:J

    .line 77
    .line 78
    const-string v0, "app_version_int"

    .line 79
    .line 80
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v7, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 v3, 0x5

    .line 88
    move v5, v2

    .line 89
    move v8, v3

    .line 90
    :goto_1
    if-ge v5, v3, :cond_e

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    :try_start_0
    invoke-virtual {v1}, Ljvp1;->m()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    if-nez v10, :cond_3

    .line 98
    .line 99
    :try_start_1
    iput-boolean v9, v1, Ljvp1;->d:Z

    .line 100
    .line 101
    :goto_2
    return v2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :catch_0
    move-exception v0

    .line 106
    move/from16 v17, v2

    .line 107
    .line 108
    move/from16 p2, v9

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :catch_1
    move/from16 v17, v2

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :catch_2
    move-exception v0

    .line 117
    move/from16 v17, v2

    .line 118
    .line 119
    move/from16 p2, v9

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_3
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 124
    .line 125
    .line 126
    const-string v0, "select count(1) from messages"

    .line 127
    .line 128
    invoke-virtual {v10, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 129
    .line 130
    .line 131
    move-result-object v11
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    const-wide/16 v12, 0x0

    .line 133
    .line 134
    if-eqz v11, :cond_4

    .line 135
    .line 136
    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v12
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    goto :goto_5

    .line 147
    :catch_3
    move-exception v0

    .line 148
    move/from16 v17, v2

    .line 149
    .line 150
    :goto_3
    move/from16 p2, v9

    .line 151
    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :catch_4
    move/from16 v17, v2

    .line 155
    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :catch_5
    move-exception v0

    .line 159
    move/from16 v17, v2

    .line 160
    .line 161
    :goto_4
    move/from16 p2, v9

    .line 162
    .line 163
    goto/16 :goto_e

    .line 164
    .line 165
    :cond_4
    :goto_5
    const-wide/32 v14, 0x186a0

    .line 166
    .line 167
    .line 168
    cmp-long v0, v12, v14

    .line 169
    .line 170
    const-string v14, "messages"

    .line 171
    .line 172
    if-ltz v0, :cond_5

    .line 173
    .line 174
    :try_start_3
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v4, Ljwp1;->f:Ldwp1;

    .line 178
    .line 179
    const-string v15, "Data loss, local db full"

    .line 180
    .line 181
    invoke-virtual {v0, v15}, Ldwp1;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 185
    .line 186
    const-wide/32 v15, 0x186a1

    .line 187
    .line 188
    .line 189
    sub-long/2addr v15, v12

    .line 190
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    filled-new-array {v12}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v10, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-long v12, v0

    .line 203
    cmp-long v0, v12, v15

    .line 204
    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v4, Ljwp1;->f:Ldwp1;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    .line 212
    move/from16 v17, v2

    .line 213
    .line 214
    :try_start_4
    const-string v2, "Different delete count than expected in local db. expected, received, difference"

    .line 215
    .line 216
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v3
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 220
    move/from16 p2, v9

    .line 221
    .line 222
    :try_start_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sub-long/2addr v15, v12

    .line 227
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-virtual {v0, v3, v9, v12, v2}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_6
    move-exception v0

    .line 236
    goto :goto_b

    .line 237
    :catch_7
    move-exception v0

    .line 238
    goto/16 :goto_e

    .line 239
    .line 240
    :catch_8
    move-exception v0

    .line 241
    goto :goto_3

    .line 242
    :catch_9
    move-exception v0

    .line 243
    goto :goto_4

    .line 244
    :cond_5
    move/from16 v17, v2

    .line 245
    .line 246
    move/from16 p2, v9

    .line 247
    .line 248
    :goto_6
    invoke-virtual {v10, v14, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 255
    .line 256
    .line 257
    if-eqz v11, :cond_6

    .line 258
    .line 259
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 263
    .line 264
    .line 265
    return p2

    .line 266
    :goto_7
    move-object v6, v11

    .line 267
    goto/16 :goto_10

    .line 268
    .line 269
    :goto_8
    move-object v11, v6

    .line 270
    goto :goto_b

    .line 271
    :goto_9
    move-object v11, v6

    .line 272
    goto :goto_c

    .line 273
    :goto_a
    move-object v11, v6

    .line 274
    goto :goto_e

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    move-object v10, v6

    .line 277
    goto/16 :goto_10

    .line 278
    .line 279
    :catch_a
    move-exception v0

    .line 280
    move/from16 v17, v2

    .line 281
    .line 282
    move/from16 p2, v9

    .line 283
    .line 284
    move-object v10, v6

    .line 285
    move-object v11, v10

    .line 286
    :goto_b
    if-eqz v10, :cond_7

    .line 287
    .line 288
    :try_start_6
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_7

    .line 293
    .line 294
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 295
    .line 296
    .line 297
    :cond_7
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v4, Ljwp1;->f:Ldwp1;

    .line 301
    .line 302
    const-string v3, "Error writing entry to local database"

    .line 303
    .line 304
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move/from16 v2, p2

    .line 308
    .line 309
    iput-boolean v2, v1, Ljvp1;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 310
    .line 311
    if-eqz v11, :cond_8

    .line 312
    .line 313
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 314
    .line 315
    .line 316
    :cond_8
    if-eqz v10, :cond_b

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :catch_b
    move/from16 v17, v2

    .line 320
    .line 321
    move-object v10, v6

    .line 322
    move-object v11, v10

    .line 323
    :catch_c
    :goto_c
    int-to-long v2, v8

    .line 324
    :try_start_7
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 325
    .line 326
    .line 327
    add-int/lit8 v8, v8, 0x14

    .line 328
    .line 329
    if-eqz v11, :cond_9

    .line 330
    .line 331
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 332
    .line 333
    .line 334
    :cond_9
    if-eqz v10, :cond_b

    .line 335
    .line 336
    :goto_d
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 337
    .line 338
    .line 339
    goto :goto_f

    .line 340
    :catchall_2
    move-exception v0

    .line 341
    goto :goto_7

    .line 342
    :catch_d
    move-exception v0

    .line 343
    move/from16 v17, v2

    .line 344
    .line 345
    move-object v10, v6

    .line 346
    move-object v11, v10

    .line 347
    :goto_e
    :try_start_8
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v4, Ljwp1;->f:Ldwp1;

    .line 351
    .line 352
    const-string v3, "Error writing entry; local database full"

    .line 353
    .line 354
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    iput-boolean v2, v1, Ljvp1;->d:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 359
    .line 360
    if-eqz v11, :cond_a

    .line 361
    .line 362
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 363
    .line 364
    .line 365
    :cond_a
    if-eqz v10, :cond_b

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_b
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 369
    .line 370
    move/from16 v2, v17

    .line 371
    .line 372
    const/4 v3, 0x5

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :goto_10
    if-eqz v6, :cond_c

    .line 376
    .line 377
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 378
    .line 379
    .line 380
    :cond_c
    if-eqz v10, :cond_d

    .line 381
    .line 382
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 383
    .line 384
    .line 385
    :cond_d
    throw v0

    .line 386
    :cond_e
    move/from16 v17, v2

    .line 387
    .line 388
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v4, Ljwp1;->n:Ldwp1;

    .line 392
    .line 393
    const-string v2, "Failed to write entry to local database"

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return v17
.end method
