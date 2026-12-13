.class public final Lr78;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lwrf;

.field public final b:Lop6;

.field public final c:Lfif;

.field public final d:Lgc8;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwrf;Lop6;Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr78;->a:Lwrf;

    .line 8
    .line 9
    iput-object p2, p0, Lr78;->b:Lop6;

    .line 10
    .line 11
    iput-object p3, p0, Lr78;->c:Lfif;

    .line 12
    .line 13
    new-instance p1, Lgc8;

    .line 14
    .line 15
    invoke-direct {p1, p3, p0}, Lgc8;-><init>(Lfif;Lr78;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lr78;->d:Lgc8;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lr78;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lwj4;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lr78;->c:Lfif;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Lp78;

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-direct {v2, v1, v3}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x7

    .line 18
    invoke-static {v0, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    const-string v2, "INAPP_V3"

    .line 22
    .line 23
    iget-object v6, v1, Lr78;->a:Lwrf;

    .line 24
    .line 25
    iget-object v0, v6, Lwrf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    check-cast v7, Lpj4;

    .line 29
    .line 30
    iget-object v0, v7, Lpj4;->b:Leo4;

    .line 31
    .line 32
    iget-object v8, v0, Leo4;->a:Lvbb;

    .line 33
    .line 34
    iget-object v9, v7, Lpj4;->a:Lboa;

    .line 35
    .line 36
    const-string v10, "inapp_last_sync_time"

    .line 37
    .line 38
    invoke-interface {v9, v10}, Lboa;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Ll28;

    .line 42
    .line 43
    iget-object v11, v6, Lwrf;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v11, Landroid/content/Context;

    .line 46
    .line 47
    iget-object v12, v6, Lwrf;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v12, Lfif;

    .line 50
    .line 51
    invoke-direct {v10, v11, v12}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 52
    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    const/4 v13, 0x1

    .line 56
    :try_start_0
    new-instance v14, Lylj;

    .line 57
    .line 58
    const-string v15, "campaign_id"

    .line 59
    .line 60
    filled-new-array {v15}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x3c

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    invoke-direct/range {v14 .. v19}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v14}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 76
    .line 77
    .line 78
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    :try_start_1
    invoke-static {v14}, Lhv5;->c(Landroid/database/Cursor;)Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    if-eqz v14, :cond_1

    .line 84
    .line 85
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v14, v4

    .line 93
    :goto_0
    :try_start_2
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    new-instance v4, Lwu9;

    .line 98
    .line 99
    invoke-direct {v4, v6, v3}, Lwu9;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v15, v13, v0, v4, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 103
    .line 104
    .line 105
    if-eqz v14, :cond_0

    .line 106
    .line 107
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    :cond_0
    sget-object v0, Lgu5;->a:Lgu5;

    .line 111
    .line 112
    :cond_1
    :goto_1
    invoke-virtual {v10, v0}, Ll28;->B(Ljava/util/Set;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lwj4;->a:Lwj4;

    .line 116
    .line 117
    move-object/from16 v4, p1

    .line 118
    .line 119
    if-eq v4, v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v4, Lzn9;

    .line 126
    .line 127
    const/16 v10, 0x1c

    .line 128
    .line 129
    invoke-direct {v4, v6, v10}, Lzn9;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    invoke-static {v0, v3, v10, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v2}, Lvbb;->s(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    const/4 v10, 0x0

    .line 141
    :try_start_3
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v4, Lsu9;

    .line 146
    .line 147
    const/16 v14, 0x13

    .line 148
    .line 149
    invoke-direct {v4, v6, v14}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3, v10, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroid/content/ContentValues;

    .line 156
    .line 157
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v4, "status"

    .line 161
    .line 162
    const-string v10, "IN_ACTIVE"

    .line 163
    .line 164
    invoke-virtual {v0, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 165
    .line 166
    .line 167
    :try_start_4
    iget-object v4, v8, Lvbb;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Lgm4;

    .line 170
    .line 171
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-virtual {v4, v2, v0, v10, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    goto :goto_2

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    :try_start_5
    sget-object v17, Lkx9;->b:Ldx9;

    .line 185
    .line 186
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lud1;

    .line 192
    .line 193
    invoke-direct {v0, v8, v3}, Lud1;-><init>(Lvbb;B)V

    .line 194
    .line 195
    .line 196
    const/16 v22, 0x4

    .line 197
    .line 198
    const/16 v18, 0x1

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    move-object/from16 v21, v0

    .line 203
    .line 204
    invoke-static/range {v17 .. v22}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 205
    .line 206
    .line 207
    const/4 v0, -0x1

    .line 208
    :goto_2
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v4, Lz9;

    .line 213
    .line 214
    const/4 v10, 0x5

    .line 215
    invoke-direct {v4, v6, v0, v10}, Lz9;-><init>(Ljava/lang/Object;IB)V

    .line 216
    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-static {v2, v3, v10, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_3
    move-exception v0

    .line 224
    invoke-virtual {v12}, Lfif;->a()Ljx9;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v3, Lsu9;

    .line 229
    .line 230
    const/16 v4, 0x18

    .line 231
    .line 232
    invoke-direct {v3, v6, v4}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v13, v0, v3, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 236
    .line 237
    .line 238
    :goto_3
    const-string v0, "INAPP_STATS"

    .line 239
    .line 240
    invoke-virtual {v8, v0}, Lvbb;->s(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    const-string v0, "test_inapp_meta"

    .line 244
    .line 245
    invoke-interface {v9, v0}, Lboa;->i(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Lwrf;->H()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v7, Lpj4;->c:Lx58;

    .line 252
    .line 253
    const-string v2, "inapp_frequency_capping_settings"

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lx58;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v2, "inapp_frequency_capping_device_level_data"

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lx58;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v2, "inapp_frequency_capping_session_data"

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lx58;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Lr78;->k()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :catchall_4
    move-exception v0

    .line 273
    if-eqz v14, :cond_3

    .line 274
    .line 275
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 276
    .line 277
    .line 278
    :cond_3
    throw v0
.end method

.method public final b()V
    .locals 17

    .line 1
    const-string v1, "deletion_time < ? "

    .line 2
    .line 3
    const-string v2, "INAPP_V3"

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v3, v0, Lr78;->a:Lwrf;

    .line 8
    .line 9
    iget-object v0, v3, Lwrf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpj4;

    .line 12
    .line 13
    iget-object v4, v0, Lpj4;->b:Leo4;

    .line 14
    .line 15
    iget-object v0, v3, Lwrf;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lfif;

    .line 19
    .line 20
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v6, Lsu9;

    .line 25
    .line 26
    const/16 v7, 0x1b

    .line 27
    .line 28
    invoke-direct {v6, v3, v7}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x7

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static {v0, v8, v9, v6, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Ll28;

    .line 38
    .line 39
    iget-object v0, v3, Lwrf;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v6, v0, v5}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lp;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    const/4 v10, 0x1

    .line 59
    :try_start_0
    new-instance v11, Lylj;

    .line 60
    .line 61
    const-string v12, "campaign_id"

    .line 62
    .line 63
    filled-new-array {v12}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    new-instance v13, Lgze;

    .line 68
    .line 69
    filled-new-array {v0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v14, 0xd

    .line 74
    .line 75
    invoke-direct {v13, v1, v0, v8, v14}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x3c

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-direct/range {v11 .. v16}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2, v11}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Lhv5;->c(Landroid/database/Cursor;)Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_1
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    new-instance v12, Lsu9;

    .line 105
    .line 106
    const/4 v13, 0x3

    .line 107
    invoke-direct {v12, v3, v13}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v10, v0, v12, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 111
    .line 112
    .line 113
    if-eqz v9, :cond_0

    .line 114
    .line 115
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 116
    .line 117
    .line 118
    :cond_0
    sget-object v0, Lgu5;->a:Lgu5;

    .line 119
    .line 120
    :cond_1
    :goto_0
    invoke-virtual {v6, v0}, Ll28;->B(Ljava/util/Set;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lp;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    :try_start_2
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    filled-new-array {v0}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v4, v4, Leo4;->a:Lvbb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    :try_start_3
    iget-object v6, v4, Lvbb;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Lgm4;

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object v13, v0

    .line 151
    :try_start_4
    sget-object v11, Lkx9;->b:Ldx9;

    .line 152
    .line 153
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v15, Lud1;

    .line 159
    .line 160
    invoke-direct {v15, v4, v10}, Lud1;-><init>(Lvbb;B)V

    .line 161
    .line 162
    .line 163
    const/16 v16, 0x4

    .line 164
    .line 165
    const/4 v12, 0x1

    .line 166
    const/4 v14, 0x0

    .line 167
    invoke-static/range {v11 .. v16}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lsu9;

    .line 177
    .line 178
    invoke-direct {v2, v3, v8}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v10, v0, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-void

    .line 185
    :catchall_3
    move-exception v0

    .line 186
    if-eqz v9, :cond_2

    .line 187
    .line 188
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 189
    .line 190
    .line 191
    :cond_2
    throw v0
.end method

.method public final c(Lo65;ZLk88;Lvzh;Lm0h;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    iget-object v2, v1, Lr78;->c:Lfif;

    .line 6
    .line 7
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lk68;

    .line 12
    .line 13
    const/16 v5, 0x17

    .line 14
    .line 15
    invoke-direct {v4, v1, v5}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x7

    .line 21
    invoke-static {v3, v5, v6, v4, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lr78;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_11

    .line 29
    .line 30
    iget-object v3, v1, Lr78;->a:Lwrf;

    .line 31
    .line 32
    invoke-virtual {v3}, Lwrf;->x()Lkf1;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3}, Lwrf;->e0()Lst8;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Lst8;->b()Lqt8;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v10, v0, Lm0h;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v10}, Lxs8;->b(Ljava/lang/String;)Lxt8;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v11, "test_cid"

    .line 61
    .line 62
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lvs8;

    .line 67
    .line 68
    iget-object v0, v0, Lm0h;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lxs8;->b(Ljava/lang/String;)Lxt8;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v10, "test_inapp_version"

    .line 78
    .line 79
    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lvs8;

    .line 84
    .line 85
    new-instance v0, Lqt8;

    .line 86
    .line 87
    invoke-direct {v0, v9}, Lqt8;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v0, v6

    .line 92
    :goto_0
    new-instance v9, Lf78;

    .line 93
    .line 94
    move-object/from16 v10, p3

    .line 95
    .line 96
    move-object/from16 v11, p4

    .line 97
    .line 98
    invoke-direct {v9, v8, v0, v10, v11}, Lf78;-><init>(Lqt8;Lqt8;Lk88;Lvzh;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lg78;

    .line 102
    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    move/from16 v10, p2

    .line 106
    .line 107
    invoke-direct {v0, v4, v8, v10, v9}, Lg78;-><init>(Lkf1;Lo65;ZLf78;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v1, Lr78;->b:Lop6;

    .line 111
    .line 112
    iget-object v8, v4, Lop6;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Laz5;

    .line 115
    .line 116
    iget-object v4, v4, Lop6;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lph5;

    .line 119
    .line 120
    iget-object v9, v4, Lph5;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lfif;

    .line 123
    .line 124
    const/4 v10, 0x1

    .line 125
    const/4 v11, 0x4

    .line 126
    :try_start_0
    invoke-static {v9}, Lx;->p(Lfif;)Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const-string v13, "v3/campaigns/inapp/"

    .line 131
    .line 132
    invoke-virtual {v12, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const-string v13, "live"

    .line 137
    .line 138
    invoke-virtual {v12, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-string v13, "unique_id"

    .line 143
    .line 144
    iget-object v14, v0, Lkf1;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v14, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v12, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const-string v13, "sdk_ver"

    .line 153
    .line 154
    iget v14, v0, Lkf1;->a:I

    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v12, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const-string v13, "os"

    .line 165
    .line 166
    iget-object v14, v0, Lkf1;->e:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v14, Liwc;

    .line 169
    .line 170
    iget-object v14, v14, Liwc;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v12, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const-string v13, "inapp_ver"

    .line 177
    .line 178
    const-string v14, "11.2.1"

    .line 179
    .line 180
    invoke-virtual {v12, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const-string v13, "push_opt_in_status"

    .line 185
    .line 186
    iget-boolean v14, v0, Lg78;->h:Z

    .line 187
    .line 188
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual {v12, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v13, v0, Lg78;->g:Lo65;

    .line 200
    .line 201
    invoke-virtual {v4, v12, v13}, Lph5;->l(Landroid/net/Uri$Builder;Lo65;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v12, v0}, Lph5;->m(Landroid/net/Uri$Builder;Lkf1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v13, Lyte;->a:Lyte;

    .line 215
    .line 216
    iget-object v13, v0, Lkf1;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v13, Llbb;

    .line 219
    .line 220
    iget-object v14, v4, Lph5;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v14, Lzt5;

    .line 223
    .line 224
    invoke-static {v12, v9, v13, v14, v5}, Lx;->o(Landroid/net/Uri;Lfif;Llbb;Ljava/util/Map;Z)Lhk2;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iget-object v0, v0, Lg78;->i:Lf78;

    .line 229
    .line 230
    sget-object v13, Lqu8;->a:Lft8;

    .line 231
    .line 232
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v14, Lf78;->Companion:Le78;

    .line 236
    .line 237
    invoke-virtual {v14}, Le78;->serializer()Lrw8;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    check-cast v14, Lrw8;

    .line 242
    .line 243
    invoke-virtual {v13, v14, v0}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lqt8;

    .line 248
    .line 249
    iput-object v0, v12, Lhk2;->f:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v12}, Lhk2;->a()Lbte;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v12, Lx58;

    .line 256
    .line 257
    invoke-direct {v12, v0, v9}, Lx58;-><init>(Lbte;Lfif;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Lx58;->q()Lddb;

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    goto :goto_1

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v12, Lnc0;

    .line 271
    .line 272
    const/16 v13, 0xc

    .line 273
    .line 274
    invoke-direct {v12, v4, v13}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9, v10, v0, v12, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcxe;

    .line 281
    .line 282
    sget-object v4, Lzt5;->a:Lzt5;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const/16 v9, -0x64

    .line 288
    .line 289
    const-string v12, ""

    .line 290
    .line 291
    invoke-direct {v0, v9, v12, v4}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    :goto_1
    instance-of v4, v0, Lcxe;

    .line 295
    .line 296
    if-eqz v4, :cond_1

    .line 297
    .line 298
    new-instance v0, Laye;

    .line 299
    .line 300
    invoke-direct {v0, v6}, Laye;-><init>(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_8

    .line 304
    .line 305
    :cond_1
    instance-of v4, v0, Lmxe;

    .line 306
    .line 307
    if-eqz v4, :cond_6

    .line 308
    .line 309
    sget-object v4, Lqu8;->b:Lft8;

    .line 310
    .line 311
    check-cast v0, Lmxe;

    .line 312
    .line 313
    iget-object v0, v0, Lmxe;->b:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v9, Lj78;->Companion:Li78;

    .line 319
    .line 320
    invoke-virtual {v9}, Li78;->serializer()Lrw8;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    check-cast v9, Lrw8;

    .line 325
    .line 326
    invoke-virtual {v4, v9, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object v4, v0

    .line 331
    check-cast v4, Lj78;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v0, v4, Lj78;->a:Lfs8;

    .line 337
    .line 338
    iget-object v9, v8, Laz5;->a:Lfif;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v0, v0, Lfs8;->a:Ljava/util/List;

    .line 344
    .line 345
    const/16 v12, 0x18

    .line 346
    .line 347
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_2

    .line 352
    .line 353
    sget-object v0, Lyt5;->a:Lyt5;

    .line 354
    .line 355
    :goto_2
    move-object/from16 v17, v0

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :catchall_1
    move-exception v0

    .line 359
    goto :goto_5

    .line 360
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_3

    .line 369
    .line 370
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Lvs8;

    .line 375
    .line 376
    sget-object v15, Ljx9;->c:Lex9;

    .line 377
    .line 378
    new-instance v10, Lo52;

    .line 379
    .line 380
    invoke-direct {v10, v8, v14, v11}, Lo52;-><init>(Ljava/lang/Object;Lvs8;B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v15, v5, v6, v10, v7}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 384
    .line 385
    .line 386
    const/4 v10, 0x1

    .line 387
    goto :goto_3

    .line 388
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_4

    .line 402
    .line 403
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lvs8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 408
    .line 409
    :try_start_2
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lg0;->y(Lqt8;)Lmp2;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :catchall_2
    move-exception v0

    .line 422
    :try_start_3
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    new-instance v15, Lc5c;

    .line 427
    .line 428
    invoke-direct {v15, v8, v12}, Lc5c;-><init>(Ljava/lang/Object;B)V

    .line 429
    .line 430
    .line 431
    const/4 v6, 0x1

    .line 432
    invoke-static {v14, v6, v0, v15, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 433
    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    goto :goto_4

    .line 437
    :cond_4
    move-object/from16 v17, v10

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :goto_5
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    new-instance v9, Lc5c;

    .line 445
    .line 446
    invoke-direct {v9, v8, v12}, Lc5c;-><init>(Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    const/4 v8, 0x1

    .line 450
    invoke-static {v6, v8, v0, v9, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lyt5;->a:Lyt5;

    .line 454
    .line 455
    goto :goto_2

    .line 456
    :goto_6
    iget-wide v8, v4, Lj78;->b:J

    .line 457
    .line 458
    iget-wide v12, v4, Lj78;->c:J

    .line 459
    .line 460
    iget-object v0, v4, Lj78;->d:Li27;

    .line 461
    .line 462
    if-eqz v0, :cond_5

    .line 463
    .line 464
    iget-object v4, v0, Li27;->a:Ljnh;

    .line 465
    .line 466
    if-eqz v4, :cond_5

    .line 467
    .line 468
    move-object/from16 v22, v0

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_5
    const/16 v22, 0x0

    .line 472
    .line 473
    :goto_7
    new-instance v16, Lgka;

    .line 474
    .line 475
    move-wide/from16 v18, v8

    .line 476
    .line 477
    move-wide/from16 v20, v12

    .line 478
    .line 479
    invoke-direct/range {v16 .. v22}, Lgka;-><init>(Ljava/util/List;JJLi27;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, v16

    .line 483
    .line 484
    new-instance v4, Ldye;

    .line 485
    .line 486
    invoke-direct {v4, v0}, Ldye;-><init>(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    move-object v0, v4

    .line 490
    goto :goto_8

    .line 491
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 492
    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    :goto_8
    instance-of v4, v0, Laye;

    .line 496
    .line 497
    if-nez v4, :cond_10

    .line 498
    .line 499
    instance-of v4, v0, Ldye;

    .line 500
    .line 501
    if-eqz v4, :cond_f

    .line 502
    .line 503
    check-cast v0, Ldye;

    .line 504
    .line 505
    iget-object v0, v0, Ldye;->a:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-object v4, v0

    .line 511
    check-cast v4, Lgka;

    .line 512
    .line 513
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-instance v6, Lq78;

    .line 518
    .line 519
    invoke-direct {v6, v1, v4, v5}, Lq78;-><init>(Lr78;Lgka;B)V

    .line 520
    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-static {v0, v5, v8, v6, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    new-instance v2, Lq78;

    .line 531
    .line 532
    const/4 v6, 0x1

    .line 533
    invoke-direct {v2, v1, v4, v6}, Lq78;-><init>(Lr78;Lgka;B)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v5, v8, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lp;->g()J

    .line 540
    .line 541
    .line 542
    move-result-wide v0

    .line 543
    iget-object v2, v3, Lwrf;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v2, Lpj4;

    .line 546
    .line 547
    iget-object v2, v2, Lpj4;->a:Lboa;

    .line 548
    .line 549
    const-string v6, "inapp_last_sync_time"

    .line 550
    .line 551
    invoke-interface {v2, v0, v1, v6}, Lboa;->c(JLjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v4, Lgka;->d:Li27;

    .line 555
    .line 556
    const-string v1, "inapp_frequency_capping_settings"

    .line 557
    .line 558
    if-eqz v0, :cond_7

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v2, v3, Lwrf;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v2, Lpj4;

    .line 566
    .line 567
    iget-object v2, v2, Lpj4;->c:Lx58;

    .line 568
    .line 569
    sget-object v6, Lqu8;->a:Lft8;

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    sget-object v7, Li27;->Companion:Lh27;

    .line 575
    .line 576
    invoke-virtual {v7}, Lh27;->serializer()Lrw8;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lrw8;

    .line 581
    .line 582
    invoke-virtual {v6, v7, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v2, v1, v0}, Lx58;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_7
    iget-object v0, v3, Lwrf;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lpj4;

    .line 593
    .line 594
    iget-object v0, v0, Lpj4;->c:Lx58;

    .line 595
    .line 596
    invoke-virtual {v0, v1}, Lx58;->p(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_9
    iget-object v0, v4, Lgka;->a:Ljava/util/List;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v1, v3, Lwrf;->c:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v1, Lpj4;

    .line 607
    .line 608
    iget-object v1, v1, Lpj4;->b:Leo4;

    .line 609
    .line 610
    iget-object v1, v1, Leo4;->a:Lvbb;

    .line 611
    .line 612
    iget-object v2, v3, Lwrf;->e:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Lhv5;

    .line 615
    .line 616
    :try_start_4
    invoke-virtual {v3}, Lwrf;->g0()Ljava/util/Map;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 621
    .line 622
    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 629
    const-string v8, "INAPP_V3"

    .line 630
    .line 631
    if-eqz v6, :cond_9

    .line 632
    .line 633
    :try_start_5
    new-instance v6, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-eqz v7, :cond_8

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Lmp2;

    .line 657
    .line 658
    invoke-virtual {v2, v7}, Lhv5;->b(Lmp2;)Landroid/content/ContentValues;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 663
    .line 664
    .line 665
    goto :goto_a

    .line 666
    :catchall_3
    move-exception v0

    .line 667
    goto/16 :goto_e

    .line 668
    .line 669
    :cond_8
    :try_start_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    :goto_b
    if-ge v5, v0, :cond_c

    .line 674
    .line 675
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    add-int/lit8 v5, v5, 0x1

    .line 680
    .line 681
    check-cast v2, Landroid/content/ContentValues;

    .line 682
    .line 683
    invoke-virtual {v1, v8, v2}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :catchall_4
    move-exception v0

    .line 688
    move-object v7, v0

    .line 689
    :try_start_7
    sget-object v5, Lkx9;->b:Ldx9;

    .line 690
    .line 691
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    new-instance v9, Lva1;

    .line 697
    .line 698
    const/16 v0, 0xa

    .line 699
    .line 700
    invoke-direct {v9, v1, v0}, Lva1;-><init>(Ljava/lang/Object;B)V

    .line 701
    .line 702
    .line 703
    const/4 v10, 0x4

    .line 704
    const/4 v6, 0x1

    .line 705
    const/4 v8, 0x0

    .line 706
    invoke-static/range {v5 .. v10}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 707
    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_b

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Lmp2;

    .line 725
    .line 726
    iget-object v6, v5, Lmp2;->b:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    check-cast v6, Lmp2;

    .line 733
    .line 734
    if-eqz v6, :cond_a

    .line 735
    .line 736
    iget-wide v9, v6, Lmp2;->a:J

    .line 737
    .line 738
    iput-wide v9, v5, Lmp2;->a:J

    .line 739
    .line 740
    iget-object v9, v6, Lmp2;->f:Ler2;

    .line 741
    .line 742
    iput-object v9, v5, Lmp2;->f:Ler2;

    .line 743
    .line 744
    invoke-virtual {v3, v5}, Lwrf;->G0(Lmp2;)V

    .line 745
    .line 746
    .line 747
    iget-object v5, v6, Lmp2;->b:Ljava/lang/String;

    .line 748
    .line 749
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_a
    invoke-virtual {v2, v5}, Lhv5;->b(Lmp2;)Landroid/content/ContentValues;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v1, v8, v5}, Lvbb;->B(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 758
    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_b
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_c

    .line 774
    .line 775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Lmp2;

    .line 780
    .line 781
    iget-object v1, v1, Lmp2;->b:Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v3, v1}, Lwrf;->H0(Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :goto_e
    iget-object v1, v3, Lwrf;->d:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lfif;

    .line 790
    .line 791
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    new-instance v2, Lsu9;

    .line 796
    .line 797
    const/4 v6, 0x1

    .line 798
    invoke-direct {v2, v3, v6}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 799
    .line 800
    .line 801
    invoke-static {v1, v6, v0, v2, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 802
    .line 803
    .line 804
    :cond_c
    :goto_f
    iget-wide v0, v4, Lgka;->b:J

    .line 805
    .line 806
    const-wide/16 v5, 0x0

    .line 807
    .line 808
    cmp-long v2, v0, v5

    .line 809
    .line 810
    if-lez v2, :cond_d

    .line 811
    .line 812
    iget-object v2, v3, Lwrf;->c:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, Lpj4;

    .line 815
    .line 816
    iget-object v2, v2, Lpj4;->a:Lboa;

    .line 817
    .line 818
    const-string v7, "inapp_api_sync_delay"

    .line 819
    .line 820
    invoke-interface {v2, v0, v1, v7}, Lboa;->c(JLjava/lang/String;)V

    .line 821
    .line 822
    .line 823
    :cond_d
    iget-wide v0, v4, Lgka;->c:J

    .line 824
    .line 825
    cmp-long v2, v0, v5

    .line 826
    .line 827
    if-ltz v2, :cond_e

    .line 828
    .line 829
    iget-object v2, v3, Lwrf;->c:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v2, Lpj4;

    .line 832
    .line 833
    iget-object v2, v2, Lpj4;->a:Lboa;

    .line 834
    .line 835
    const-string v3, "in_app_global_delay"

    .line 836
    .line 837
    invoke-interface {v2, v0, v1, v3}, Lboa;->c(JLjava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :cond_e
    return-void

    .line 841
    :cond_f
    invoke-static {}, Lki2;->i()V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :cond_10
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    new-instance v2, Lp78;

    .line 850
    .line 851
    invoke-direct {v2, v1, v11}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 852
    .line 853
    .line 854
    const/4 v8, 0x0

    .line 855
    invoke-static {v0, v5, v8, v2, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 856
    .line 857
    .line 858
    new-instance v0, Lcom/moengage/core/internal/exception/NetworkRequestFailedException;

    .line 859
    .line 860
    const-string v1, "Meta API failed."

    .line 861
    .line 862
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :cond_11
    new-instance v0, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;

    .line 867
    .line 868
    const-string v1, "Account/SDK disabled."

    .line 869
    .line 870
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v0
.end method

.method public final d(Ljava/lang/String;Lo65;Lvzh;)Lfdb;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lr78;->a:Lwrf;

    .line 4
    .line 5
    iget-object v2, v1, Lr78;->c:Lfif;

    .line 6
    .line 7
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lk68;

    .line 12
    .line 13
    const/16 v5, 0x1a

    .line 14
    .line 15
    invoke-direct {v4, v1, v5}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static {v3, v6, v7, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v1}, Lr78;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_0
    new-instance v8, Lcr2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lwrf;->x()Lkf1;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    sget-object v3, Lqu8;->a:Lft8;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v4, Lvzh;->Companion:Luzh;

    .line 43
    .line 44
    invoke-virtual {v4}, Luzh;->serializer()Lrw8;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lrw8;

    .line 49
    .line 50
    move-object/from16 v5, p3

    .line 51
    .line 52
    invoke-virtual {v3, v4, v5}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    check-cast v16, Lqt8;

    .line 59
    .line 60
    invoke-virtual {v0}, Lwrf;->e0()Lst8;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object/from16 v10, p1

    .line 69
    .line 70
    move-object/from16 v15, p2

    .line 71
    .line 72
    invoke-direct/range {v8 .. v17}, Lcr2;-><init>(Lkf1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lknh;Lkp2;Lo65;Lqt8;Lst8;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lr78;->b:Lop6;

    .line 76
    .line 77
    invoke-virtual {v0, v8}, Lop6;->M(Lcr2;)Lfdb;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lk68;

    .line 88
    .line 89
    const/16 v4, 0x1b

    .line 90
    .line 91
    invoke-direct {v3, v1, v4}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-static {v2, v4, v0, v3, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    return-object v7
.end method

.method public final e(Ljava/lang/String;)Lw58;
    .locals 6

    .line 1
    iget-object v0, p0, Lr78;->c:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Lk68;

    .line 13
    .line 14
    const/16 v5, 0x1c

    .line 15
    .line 16
    invoke-direct {v4, p0, v5}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x7

    .line 20
    invoke-static {v3, v1, v2, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lr78;->a:Lwrf;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lwrf;->T(Ljava/lang/String;)Lmp2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v3, Lk68;

    .line 36
    .line 37
    const/16 v4, 0x1d

    .line 38
    .line 39
    invoke-direct {v3, p0, v4}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v2, v3, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p1}, Lg0;->k(Lmp2;)Lw58;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    return-object p0

    .line 53
    :goto_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lp78;

    .line 58
    .line 59
    invoke-direct {v3, p0, v1}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x4

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v0, v1, p1, v3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public final f()Lm0h;
    .locals 9

    .line 1
    iget-object v0, p0, Lr78;->c:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v5, Lk68;

    .line 11
    .line 12
    const/16 v6, 0x18

    .line 13
    .line 14
    invoke-direct {v5, p0, v6}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v2, v3, v5, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lr78;->a:Lwrf;

    .line 21
    .line 22
    iget-object v5, v4, Lwrf;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lpj4;

    .line 25
    .line 26
    iget-object v5, v5, Lpj4;->a:Lboa;

    .line 27
    .line 28
    const-string v6, "test_inapp_meta"

    .line 29
    .line 30
    invoke-interface {v5, v6, v3}, Lboa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, v4, Lwrf;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lfif;

    .line 37
    .line 38
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Lwq7;

    .line 43
    .line 44
    const/16 v8, 0x17

    .line 45
    .line 46
    invoke-direct {v7, v4, v5, v8}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v2, v3, v7, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_0
    sget-object v4, Lqu8;->a:Lft8;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v6, Lm0h;->Companion:Ll0h;

    .line 61
    .line 62
    invoke-virtual {v6}, Ll0h;->serializer()Lrw8;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lrw8;

    .line 67
    .line 68
    invoke-virtual {v4, v6, v5}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lm0h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    return-object v4

    .line 75
    :catchall_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v4, Lk68;

    .line 80
    .line 81
    const/16 v5, 0x19

    .line 82
    .line 83
    invoke-direct {v4, p0, v5}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, v3, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    return-object v3
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lr78;->c:Lfif;

    .line 2
    .line 3
    invoke-static {v0}, Lq5c;->D(Lfif;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lfif;->b()Lkpe;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lkpe;->b:Lbqe;

    .line 15
    .line 16
    iget-boolean v1, v1, Lbqe;->a:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lgq3;

    .line 28
    .line 29
    const/16 v4, 0x11

    .line 30
    .line 31
    invoke-direct {v3, p0, v1, v4}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x7

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v0, v2, v4, v3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public final h(Lu55;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->a:Lwrf;

    .line 2
    .line 3
    iget-object p0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpj4;

    .line 6
    .line 7
    iget-object p0, p0, Lpj4;->c:Lx58;

    .line 8
    .line 9
    sget-object v0, Lqu8;->a:Lft8;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lu55;->Companion:Lt55;

    .line 15
    .line 16
    invoke-virtual {v1}, Lt55;->serializer()Lrw8;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrw8;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "inapp_frequency_capping_device_level_data"

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Lx58;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Landroid/content/Context;Lqt8;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr78;->c:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Le15;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, p0, p2, v3}, Le15;-><init>(Ljava/lang/Object;Lqt8;B)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lr78;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    new-instance v1, Lx45;

    .line 29
    .line 30
    iget-object v2, p0, Lr78;->a:Lwrf;

    .line 31
    .line 32
    invoke-virtual {v2}, Lwrf;->x()Lkf1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v5, Lq27;

    .line 37
    .line 38
    invoke-virtual {v2}, Lwrf;->e0()Lst8;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lst8;->b()Lqt8;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p1, v0}, Lhx8;->R(Landroid/content/Context;Lfif;)Lvzh;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v5, v2, v0, p2}, Lq27;-><init>(Lqt8;Lvzh;Lqt8;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcz0;->w(Landroid/content/Context;)Lo65;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v1, v3, v5, p1}, Lx45;-><init>(Lkf1;Lq27;Lo65;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lr78;->b:Lop6;

    .line 61
    .line 62
    iget-object p0, p0, Lop6;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lph5;

    .line 65
    .line 66
    iget-object p1, p0, Lph5;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lfif;

    .line 69
    .line 70
    const/16 p2, -0x64

    .line 71
    .line 72
    :try_start_0
    invoke-static {p1}, Lx;->p(Lfif;)Landroid/net/Uri$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "v3/campaigns/inapp/"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "live/fc-user-activity"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "unique_id"

    .line 89
    .line 90
    iget-object v3, v1, Lkf1;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "sdk_ver"

    .line 99
    .line 100
    iget v3, v1, Lkf1;->a:I

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "os"

    .line 111
    .line 112
    iget-object v3, v1, Lkf1;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Liwc;

    .line 115
    .line 116
    iget-object v3, v3, Liwc;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, "inapp_ver"

    .line 123
    .line 124
    const-string v3, "11.2.1"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lx45;->h:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lo65;

    .line 136
    .line 137
    invoke-virtual {p0, v0, v2}, Lph5;->l(Landroid/net/Uri$Builder;Lo65;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0, v1}, Lph5;->m(Landroid/net/Uri$Builder;Lkf1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v2, Lyte;->a:Lyte;

    .line 151
    .line 152
    iget-object v2, v1, Lkf1;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v2, Llbb;

    .line 155
    .line 156
    iget-object v3, p0, Lph5;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lzt5;

    .line 159
    .line 160
    invoke-static {v0, p1, v2, v3, v4}, Lx;->o(Landroid/net/Uri;Lfif;Llbb;Ljava/util/Map;Z)Lhk2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v1, v1, Lx45;->g:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lq27;

    .line 167
    .line 168
    sget-object v2, Lqu8;->a:Lft8;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v3, Lq27;->Companion:Lp27;

    .line 174
    .line 175
    invoke-virtual {v3}, Lp27;->serializer()Lrw8;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lrw8;

    .line 180
    .line 181
    invoke-virtual {v2, v3, v1}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lqt8;

    .line 186
    .line 187
    iput-object v1, v0, Lhk2;->f:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v0}, Lhk2;->a()Lbte;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lx58;

    .line 194
    .line 195
    invoke-direct {v1, v0, p1}, Lx58;-><init>(Lbte;Lfif;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lx58;->q()Lddb;

    .line 199
    .line 200
    .line 201
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    goto :goto_0

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v1, Lnc0;

    .line 209
    .line 210
    const/16 v2, 0x11

    .line 211
    .line 212
    invoke-direct {v1, p0, v2}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    const/4 p0, 0x4

    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-static {p1, v2, v0, v1, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lcxe;

    .line 221
    .line 222
    sget-object p1, Lzt5;->a:Lzt5;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v0, ""

    .line 228
    .line 229
    invoke-direct {p0, p2, v0, p1}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    instance-of p1, p0, Lcxe;

    .line 233
    .line 234
    if-eqz p1, :cond_3

    .line 235
    .line 236
    check-cast p0, Lcxe;

    .line 237
    .line 238
    iget p1, p0, Lcxe;->b:I

    .line 239
    .line 240
    const-string v0, "No Internet Connection.\n Please connect to internet and try again."

    .line 241
    .line 242
    if-ne p1, p2, :cond_0

    .line 243
    .line 244
    new-instance p0, Laye;

    .line 245
    .line 246
    invoke-direct {p0, v0}, Laye;-><init>(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_0
    const/16 p2, 0x190

    .line 251
    .line 252
    const/16 v1, 0x1f4

    .line 253
    .line 254
    if-gt p2, p1, :cond_1

    .line 255
    .line 256
    if-ge p1, v1, :cond_1

    .line 257
    .line 258
    new-instance p1, Laye;

    .line 259
    .line 260
    iget-object p0, p0, Lcxe;->c:Ljava/lang/String;

    .line 261
    .line 262
    sget-object p2, Lqu8;->a:Lft8;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v0, Lqt8;->Companion:Lpt8;

    .line 268
    .line 269
    invoke-virtual {v0}, Lpt8;->serializer()Lrw8;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lrw8;

    .line 274
    .line 275
    invoke-virtual {p2, v0, p0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lqt8;

    .line 280
    .line 281
    const-string p2, "description"

    .line 282
    .line 283
    invoke-virtual {p0, p2}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-direct {p1, p0}, Laye;-><init>(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_1
    if-gt v1, p1, :cond_2

    .line 292
    .line 293
    const/16 p0, 0x258

    .line 294
    .line 295
    if-ge p1, p0, :cond_2

    .line 296
    .line 297
    new-instance p0, Laye;

    .line 298
    .line 299
    const-string p1, "Could not reach MoEngage Server.\n Please try again or contact MoEngage Support."

    .line 300
    .line 301
    invoke-direct {p0, p1}, Laye;-><init>(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_2
    new-instance p0, Laye;

    .line 306
    .line 307
    invoke-direct {p0, v0}, Laye;-><init>(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_3
    instance-of p1, p0, Lmxe;

    .line 312
    .line 313
    if-eqz p1, :cond_4

    .line 314
    .line 315
    check-cast p0, Lmxe;

    .line 316
    .line 317
    iget-object p0, p0, Lmxe;->b:Ljava/lang/String;

    .line 318
    .line 319
    sget-object p1, Lqu8;->a:Lft8;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object p2, Lqt8;->Companion:Lpt8;

    .line 325
    .line 326
    invoke-virtual {p2}, Lpt8;->serializer()Lrw8;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    check-cast p2, Lrw8;

    .line 331
    .line 332
    invoke-virtual {p1, p2, p0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lqt8;

    .line 337
    .line 338
    new-instance p1, Ldye;

    .line 339
    .line 340
    invoke-direct {p1, p0}, Ldye;-><init>(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_4
    invoke-static {}, Lki2;->i()V

    .line 345
    .line 346
    .line 347
    :goto_1
    return-void

    .line 348
    :cond_5
    new-instance p0, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;

    .line 349
    .line 350
    const-string p1, "Account/SDK disabled."

    .line 351
    .line 352
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Lvzg;Lp0h;)Lfdb;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lr78;->c:Lfif;

    .line 13
    .line 14
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lp78;

    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x7

    .line 28
    invoke-static {v2, v4, v5, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lr78;->b:Lop6;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lx;->n(Landroid/content/Context;Lfif;)Lkf1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v8, v0, Lvzg;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Lvzg;->b:Lqt8;

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v7, v0, Lvzg;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, La0h;

    .line 63
    .line 64
    sget-object v11, Lqu8;->a:Lft8;

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v12, La0h;->Companion:Lzzg;

    .line 70
    .line 71
    invoke-virtual {v12}, Lzzg;->serializer()Lrw8;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Lrw8;

    .line 76
    .line 77
    invoke-virtual {v11, v12, v10}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lqt8;

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    new-instance v10, Lfs8;

    .line 90
    .line 91
    invoke-direct {v10, v3}, Lfs8;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iget-object v11, v0, Lvzg;->d:Lqt8;

    .line 95
    .line 96
    iget-object p0, p0, Lr78;->a:Lwrf;

    .line 97
    .line 98
    invoke-virtual {p0}, Lwrf;->e0()Lst8;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lst8;->b()Lqt8;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    new-instance v7, Lh0h;

    .line 107
    .line 108
    move-object/from16 v13, p4

    .line 109
    .line 110
    invoke-direct/range {v7 .. v13}, Lh0h;-><init>(Ljava/lang/String;Lqt8;Lfs8;Lqt8;Lqt8;Lp0h;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lx45;

    .line 114
    .line 115
    move-object/from16 v0, p2

    .line 116
    .line 117
    invoke-direct {p0, v1, v7, v0}, Lx45;-><init>(Lkf1;Lh0h;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Lop6;->b:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Lph5;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    const/16 v3, -0x64

    .line 127
    .line 128
    :try_start_0
    iget-object v0, v1, Lph5;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lfif;

    .line 131
    .line 132
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v7, Lnc0;

    .line 137
    .line 138
    const/16 v8, 0xe

    .line 139
    .line 140
    invoke-direct {v7, v1, v8}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v4, v5, v7, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lph5;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lfif;

    .line 149
    .line 150
    invoke-static {v0}, Lx;->p(Lfif;)Landroid/net/Uri$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v6, "v3/campaigns/inapp/"

    .line 155
    .line 156
    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v6, "test/events"

    .line 161
    .line 162
    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v6, Lyte;->a:Lyte;

    .line 174
    .line 175
    iget-object v6, v1, Lph5;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Lfif;

    .line 178
    .line 179
    iget-object v7, p0, Lkf1;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Llbb;

    .line 182
    .line 183
    iget-object v8, v1, Lph5;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v8, Lzt5;

    .line 186
    .line 187
    invoke-static {v0, v6, v7, v8, v4}, Lx;->o(Landroid/net/Uri;Lfif;Llbb;Ljava/util/Map;Z)Lhk2;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v4, p0, Lx45;->h:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lh0h;

    .line 194
    .line 195
    sget-object v6, Lqu8;->a:Lft8;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v7, Lh0h;->Companion:Lg0h;

    .line 201
    .line 202
    invoke-virtual {v7}, Lg0h;->serializer()Lrw8;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lrw8;

    .line 207
    .line 208
    invoke-virtual {v6, v7, v4}, Las8;->c(Lrw8;Ljava/lang/Object;)Lvs8;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lqt8;

    .line 213
    .line 214
    iput-object v4, v0, Lhk2;->f:Ljava/lang/Object;

    .line 215
    .line 216
    sget-boolean v4, Lhx8;->d:Z

    .line 217
    .line 218
    xor-int/2addr v4, v2

    .line 219
    iput-boolean v4, v0, Lhk2;->b:Z

    .line 220
    .line 221
    const-string v4, "MOE-INAPP-BATCH-ID"

    .line 222
    .line 223
    iget-object p0, p0, Lx45;->g:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v6, v0, Lhk2;->e:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-interface {v6, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance p0, Lx58;

    .line 238
    .line 239
    invoke-virtual {v0}, Lhk2;->a()Lbte;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v4, v1, Lph5;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Lfif;

    .line 246
    .line 247
    invoke-direct {p0, v0, v4}, Lx58;-><init>(Lbte;Lfif;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lx58;->q()Lddb;

    .line 251
    .line 252
    .line 253
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    goto :goto_1

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    iget-object v0, v1, Lph5;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lfif;

    .line 260
    .line 261
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v4, Lnc0;

    .line 266
    .line 267
    const/16 v6, 0x10

    .line 268
    .line 269
    invoke-direct {v4, v1, v6}, Lnc0;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x4

    .line 273
    invoke-static {v0, v2, p0, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 274
    .line 275
    .line 276
    new-instance p0, Lcxe;

    .line 277
    .line 278
    sget-object v0, Lzt5;->a:Lzt5;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string v1, ""

    .line 284
    .line 285
    invoke-direct {p0, v3, v1, v0}, Lcxe;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    instance-of v0, p0, Lcxe;

    .line 289
    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    check-cast p0, Lcxe;

    .line 293
    .line 294
    iget p0, p0, Lcxe;->b:I

    .line 295
    .line 296
    const-string v0, "No Internet Connection.\n Please connect to internet and try again."

    .line 297
    .line 298
    if-ne p0, v3, :cond_1

    .line 299
    .line 300
    new-instance p0, Laye;

    .line 301
    .line 302
    invoke-direct {p0, v0}, Laye;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    move-object v5, p0

    .line 306
    goto :goto_3

    .line 307
    :cond_1
    const/16 v1, 0x1f4

    .line 308
    .line 309
    if-gt v1, p0, :cond_2

    .line 310
    .line 311
    const/16 v1, 0x258

    .line 312
    .line 313
    if-ge p0, v1, :cond_2

    .line 314
    .line 315
    new-instance p0, Laye;

    .line 316
    .line 317
    const-string v0, "Could not reach MoEngage Server.\n Please try again or contact MoEngage Support."

    .line 318
    .line 319
    invoke-direct {p0, v0}, Laye;-><init>(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_2
    new-instance p0, Laye;

    .line 324
    .line 325
    invoke-direct {p0, v0}, Laye;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_3
    instance-of v0, p0, Lmxe;

    .line 330
    .line 331
    if-eqz v0, :cond_4

    .line 332
    .line 333
    check-cast p0, Lmxe;

    .line 334
    .line 335
    iget-object p0, p0, Lmxe;->b:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v0, Lorg/json/JSONObject;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance p0, Ldye;

    .line 343
    .line 344
    invoke-direct {p0, v0}, Ldye;-><init>(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_4
    invoke-static {}, Lki2;->i()V

    .line 349
    .line 350
    .line 351
    :goto_3
    return-object v5
.end method

.method public final k()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "status = ?  AND type = ? "

    .line 4
    .line 5
    const-string v3, "status = ?  AND type = ?  AND template_type = ? "

    .line 6
    .line 7
    const-string v4, "general"

    .line 8
    .line 9
    const-string v5, "ACTIVE"

    .line 10
    .line 11
    const-string v6, "INAPP_V3"

    .line 12
    .line 13
    iget-object v0, v1, Lr78;->c:Lfif;

    .line 14
    .line 15
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    new-instance v8, Lp78;

    .line 20
    .line 21
    const/4 v9, 0x7

    .line 22
    invoke-direct {v8, v1, v9}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-static {v7, v10, v11, v8, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    sget-object v7, Lp68;->a:Lmyi;

    .line 31
    .line 32
    invoke-static {v0}, Lp68;->a(Lfif;)Lv58;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v8, v7, Lv58;->a:Lfif;

    .line 37
    .line 38
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v12, Le48;

    .line 43
    .line 44
    invoke-direct {v12, v7, v9}, Le48;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v10, v11, v12, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    iget-object v12, v1, Lr78;->a:Lwrf;

    .line 51
    .line 52
    const/16 v13, 0xd

    .line 53
    .line 54
    :try_start_0
    iget-object v0, v12, Lwrf;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lpj4;

    .line 57
    .line 58
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 59
    .line 60
    new-instance v16, Lylj;

    .line 61
    .line 62
    sget-object v17, Lta1;->h:[Ljava/lang/String;

    .line 63
    .line 64
    new-instance v9, Lgze;

    .line 65
    .line 66
    const-string v11, "status = ?  AND type = ?  AND template_type IN ( ?, ? ) "

    .line 67
    .line 68
    const-string v14, "POP_UP"

    .line 69
    .line 70
    const-string v15, "FULL_SCREEN"

    .line 71
    .line 72
    filled-new-array {v5, v4, v14, v15}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    invoke-direct {v9, v11, v14, v10, v13}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 77
    .line 78
    .line 79
    const-string v19, "priority DESC, last_updated_time DESC"

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x2c

    .line 84
    .line 85
    move-object/from16 v18, v9

    .line 86
    .line 87
    invoke-direct/range {v16 .. v21}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v9, v16

    .line 91
    .line 92
    invoke-virtual {v0, v6, v9}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 93
    .line 94
    .line 95
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    :try_start_1
    iget-object v0, v12, Lwrf;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lhv5;

    .line 99
    .line 100
    invoke-virtual {v0, v9}, Lhv5;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    if-eqz v9, :cond_1

    .line 105
    .line 106
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    const/4 v9, 0x0

    .line 114
    :goto_0
    :try_start_2
    iget-object v11, v12, Lwrf;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v11, Lfif;

    .line 117
    .line 118
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    new-instance v14, Lsu9;

    .line 123
    .line 124
    const/16 v15, 0xb

    .line 125
    .line 126
    invoke-direct {v14, v12, v15}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    const/4 v15, 0x4

    .line 131
    invoke-static {v11, v10, v0, v14, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 132
    .line 133
    .line 134
    if-eqz v9, :cond_0

    .line 135
    .line 136
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 137
    .line 138
    .line 139
    :cond_0
    sget-object v0, Lyt5;->a:Lyt5;

    .line 140
    .line 141
    :cond_1
    :goto_1
    invoke-static {v0}, Lg0;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v7, Lv58;->b:Ljava/util/List;

    .line 146
    .line 147
    const/16 v9, 0xc

    .line 148
    .line 149
    :try_start_3
    iget-object v0, v12, Lwrf;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lpj4;

    .line 152
    .line 153
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 154
    .line 155
    new-instance v23, Lylj;

    .line 156
    .line 157
    sget-object v24, Lta1;->h:[Ljava/lang/String;

    .line 158
    .line 159
    new-instance v10, Lgze;

    .line 160
    .line 161
    const-string v11, "SELF_HANDLED"

    .line 162
    .line 163
    filled-new-array {v5, v4, v11}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-direct {v10, v3, v11, v14, v13}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 169
    .line 170
    .line 171
    const-string v26, "priority DESC, last_updated_time DESC"

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const/16 v28, 0x2c

    .line 176
    .line 177
    move-object/from16 v25, v10

    .line 178
    .line 179
    invoke-direct/range {v23 .. v28}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v10, v23

    .line 183
    .line 184
    invoke-virtual {v0, v6, v10}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 185
    .line 186
    .line 187
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 188
    :try_start_4
    iget-object v0, v12, Lwrf;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lhv5;

    .line 191
    .line 192
    invoke-virtual {v0, v10}, Lhv5;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 196
    if-eqz v10, :cond_3

    .line 197
    .line 198
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catchall_2
    move-exception v0

    .line 203
    goto :goto_2

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    const/4 v10, 0x0

    .line 206
    :goto_2
    :try_start_5
    iget-object v11, v12, Lwrf;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v11, Lfif;

    .line 209
    .line 210
    invoke-virtual {v11}, Lfif;->a()Ljx9;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    new-instance v14, Lsu9;

    .line 215
    .line 216
    invoke-direct {v14, v12, v9}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    const/4 v9, 0x1

    .line 220
    const/4 v15, 0x4

    .line 221
    invoke-static {v11, v9, v0, v14, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 222
    .line 223
    .line 224
    if-eqz v10, :cond_2

    .line 225
    .line 226
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    :cond_2
    sget-object v0, Lyt5;->a:Lyt5;

    .line 230
    .line 231
    :cond_3
    :goto_3
    invoke-static {v0}, Lg0;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 232
    .line 233
    .line 234
    :try_start_6
    iget-object v0, v12, Lwrf;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lpj4;

    .line 237
    .line 238
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 239
    .line 240
    new-instance v23, Lylj;

    .line 241
    .line 242
    sget-object v24, Lta1;->h:[Ljava/lang/String;

    .line 243
    .line 244
    new-instance v9, Lgze;

    .line 245
    .line 246
    const-string v10, "NON_INTRUSIVE"

    .line 247
    .line 248
    filled-new-array {v5, v4, v10}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-direct {v9, v3, v4, v14, v13}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 254
    .line 255
    .line 256
    const-string v26, "priority DESC, last_updated_time DESC"

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x2c

    .line 261
    .line 262
    move-object/from16 v25, v9

    .line 263
    .line 264
    invoke-direct/range {v23 .. v28}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v3, v23

    .line 268
    .line 269
    invoke-virtual {v0, v6, v3}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 270
    .line 271
    .line 272
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 273
    :try_start_7
    iget-object v0, v12, Lwrf;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lhv5;

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Lhv5;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 281
    if-eqz v3, :cond_5

    .line 282
    .line 283
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catchall_4
    move-exception v0

    .line 288
    goto :goto_4

    .line 289
    :catchall_5
    move-exception v0

    .line 290
    const/4 v3, 0x0

    .line 291
    :goto_4
    :try_start_8
    iget-object v4, v12, Lwrf;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Lfif;

    .line 294
    .line 295
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    new-instance v9, Lsu9;

    .line 300
    .line 301
    const/16 v10, 0xc

    .line 302
    .line 303
    invoke-direct {v9, v12, v10}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 304
    .line 305
    .line 306
    const/4 v10, 0x1

    .line 307
    const/4 v15, 0x4

    .line 308
    invoke-static {v4, v10, v0, v9, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 309
    .line 310
    .line 311
    if-eqz v3, :cond_4

    .line 312
    .line 313
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 314
    .line 315
    .line 316
    :cond_4
    sget-object v0, Lyt5;->a:Lyt5;

    .line 317
    .line 318
    :cond_5
    :goto_5
    invoke-static {v0}, Lg0;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v3, Ls2i;->a:Ljava/util/Map;

    .line 323
    .line 324
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const/4 v9, 0x0

    .line 334
    :cond_6
    :goto_6
    if-ge v9, v4, :cond_8

    .line 335
    .line 336
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    check-cast v10, Lw58;

    .line 343
    .line 344
    iget-object v11, v10, Lw58;->d:Lnq2;

    .line 345
    .line 346
    iget-object v11, v11, Lnq2;->m:Lo78;

    .line 347
    .line 348
    if-eqz v11, :cond_6

    .line 349
    .line 350
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    iget-object v14, v10, Lw58;->d:Lnq2;

    .line 355
    .line 356
    iget-object v14, v14, Lnq2;->m:Lo78;

    .line 357
    .line 358
    if-eqz v11, :cond_7

    .line 359
    .line 360
    invoke-virtual {v3, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Ljava/util/List;

    .line 365
    .line 366
    if-eqz v11, :cond_6

    .line 367
    .line 368
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_7
    filled-new-array {v10}, [Lw58;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-static {v10}, Ldd3;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-interface {v3, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_8
    iput-object v3, v7, Lv58;->n:Ljava/util/Map;

    .line 385
    .line 386
    iget-object v0, v7, Lv58;->s:Lm0h;

    .line 387
    .line 388
    new-instance v3, Lk1i;

    .line 389
    .line 390
    invoke-direct {v3, v13}, Lk1i;-><init>(B)V

    .line 391
    .line 392
    .line 393
    sget-object v4, Ljx9;->c:Lex9;

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v10, 0x7

    .line 397
    const/4 v14, 0x0

    .line 398
    invoke-static {v4, v14, v9, v3, v10}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 399
    .line 400
    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    iget-object v0, v0, Lm0h;->a:Ljava/lang/String;

    .line 404
    .line 405
    if-nez v0, :cond_9

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_9
    invoke-virtual {v12, v0}, Lwrf;->T(Ljava/lang/String;)Lmp2;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_b

    .line 413
    .line 414
    new-instance v0, Lk1i;

    .line 415
    .line 416
    const/16 v3, 0xe

    .line 417
    .line 418
    invoke-direct {v0, v3}, Lk1i;-><init>(B)V

    .line 419
    .line 420
    .line 421
    const/4 v3, 0x6

    .line 422
    const/4 v10, 0x1

    .line 423
    invoke-static {v4, v10, v9, v0, v3}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 424
    .line 425
    .line 426
    :cond_a
    :goto_7
    move-object v0, v9

    .line 427
    goto :goto_8

    .line 428
    :cond_b
    invoke-static {v0}, Lg0;->k(Lmp2;)Lw58;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_8
    iput-object v0, v7, Lv58;->t:Lw58;

    .line 433
    .line 434
    :try_start_9
    iget-object v0, v12, Lwrf;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lpj4;

    .line 437
    .line 438
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 439
    .line 440
    new-instance v17, Lylj;

    .line 441
    .line 442
    sget-object v18, Lta1;->h:[Ljava/lang/String;

    .line 443
    .line 444
    new-instance v3, Lgze;

    .line 445
    .line 446
    const-string v4, "smart"

    .line 447
    .line 448
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const/4 v14, 0x0

    .line 453
    invoke-direct {v3, v2, v4, v14, v13}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 454
    .line 455
    .line 456
    const-string v20, "priority DESC, last_updated_time DESC"

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const/16 v22, 0x2c

    .line 461
    .line 462
    move-object/from16 v19, v3

    .line 463
    .line 464
    invoke-direct/range {v17 .. v22}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v3, v17

    .line 468
    .line 469
    invoke-virtual {v0, v6, v3}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 470
    .line 471
    .line 472
    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 473
    :try_start_a
    iget-object v0, v12, Lwrf;->e:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lhv5;

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Lhv5;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 481
    if-eqz v3, :cond_d

    .line 482
    .line 483
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :catchall_6
    move-exception v0

    .line 488
    goto :goto_9

    .line 489
    :catchall_7
    move-exception v0

    .line 490
    move-object v3, v9

    .line 491
    :goto_9
    :try_start_b
    iget-object v4, v12, Lwrf;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v4, Lfif;

    .line 494
    .line 495
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    new-instance v10, Lsu9;

    .line 500
    .line 501
    const/4 v15, 0x4

    .line 502
    invoke-direct {v10, v12, v15}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    const/4 v11, 0x1

    .line 506
    invoke-static {v4, v11, v0, v10, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 507
    .line 508
    .line 509
    if-eqz v3, :cond_c

    .line 510
    .line 511
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 512
    .line 513
    .line 514
    :cond_c
    sget-object v0, Lyt5;->a:Lyt5;

    .line 515
    .line 516
    :cond_d
    :goto_a
    invoke-static {v0}, Lg0;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iput-object v3, v7, Lv58;->c:Ljava/util/List;

    .line 521
    .line 522
    new-instance v3, Lil1;

    .line 523
    .line 524
    const/4 v4, 0x2

    .line 525
    invoke-direct {v3, v8, v4}, Lil1;-><init>(Lfif;B)V

    .line 526
    .line 527
    .line 528
    iget-object v8, v7, Lv58;->c:Ljava/util/List;

    .line 529
    .line 530
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-eqz v10, :cond_e

    .line 538
    .line 539
    sget-object v0, Lzt5;->a:Lzt5;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    goto/16 :goto_11

    .line 545
    .line 546
    :cond_e
    const/16 v10, 0xa

    .line 547
    .line 548
    invoke-static {v8, v10}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    invoke-static {v10}, Ld9a;->a(I)I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    const/16 v11, 0x10

    .line 557
    .line 558
    if-ge v10, v11, :cond_f

    .line 559
    .line 560
    move v10, v11

    .line 561
    :cond_f
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-eqz v10, :cond_10

    .line 575
    .line 576
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    move-object v14, v10

    .line 581
    check-cast v14, Lw58;

    .line 582
    .line 583
    iget-object v14, v14, Lw58;->d:Lnq2;

    .line 584
    .line 585
    iget-object v14, v14, Lnq2;->a:Ljava/lang/String;

    .line 586
    .line 587
    invoke-interface {v11, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_10
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_16

    .line 605
    .line 606
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    move-object v14, v0

    .line 611
    check-cast v14, Lmp2;

    .line 612
    .line 613
    iget-object v0, v14, Lmp2;->b:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lw58;

    .line 620
    .line 621
    if-nez v0, :cond_11

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_11
    iget-object v15, v14, Lmp2;->k:Ljava/lang/String;

    .line 625
    .line 626
    const-string v9, "PUSH_TO_INAPP"

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    invoke-static {v15, v9, v13}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 630
    .line 631
    .line 632
    move-result v18

    .line 633
    if-eqz v18, :cond_12

    .line 634
    .line 635
    :try_start_c
    new-instance v13, Lorg/json/JSONObject;

    .line 636
    .line 637
    invoke-direct {v13, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    const-string v15, "trigger_type"

    .line 641
    .line 642
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    if-nez v9, :cond_13

    .line 651
    .line 652
    :cond_12
    :goto_d
    const/4 v9, 0x0

    .line 653
    const/16 v13, 0xd

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_13
    invoke-static {v13}, Lil1;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    if-nez v9, :cond_14

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_14
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    if-nez v13, :cond_15

    .line 668
    .line 669
    new-instance v13, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v8, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :catchall_8
    move-exception v0

    .line 679
    goto :goto_f

    .line 680
    :cond_15
    :goto_e
    check-cast v13, Ljava/util/List;

    .line 681
    .line 682
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :goto_f
    iget-object v9, v3, Lil1;->a:Lfif;

    .line 687
    .line 688
    invoke-virtual {v9}, Lfif;->a()Ljx9;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    new-instance v13, Lied;

    .line 693
    .line 694
    invoke-direct {v13, v3, v14, v4}, Lied;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 695
    .line 696
    .line 697
    const/4 v14, 0x1

    .line 698
    const/4 v15, 0x4

    .line 699
    invoke-static {v9, v14, v0, v13, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 700
    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 704
    .line 705
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-static {v3}, Ld9a;->a(I)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Ljava/lang/Iterable;

    .line 721
    .line 722
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_17

    .line 731
    .line 732
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Ljava/util/Map$Entry;

    .line 737
    .line 738
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Ljava/lang/Iterable;

    .line 747
    .line 748
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_17
    :goto_11
    iput-object v0, v7, Lv58;->f:Ljava/util/Map;

    .line 757
    .line 758
    :try_start_d
    iget-object v0, v12, Lwrf;->c:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lpj4;

    .line 761
    .line 762
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 763
    .line 764
    new-instance v23, Lylj;

    .line 765
    .line 766
    sget-object v24, Lta1;->h:[Ljava/lang/String;

    .line 767
    .line 768
    new-instance v3, Lgze;

    .line 769
    .line 770
    const-string v4, "session"

    .line 771
    .line 772
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    const/16 v5, 0xd

    .line 777
    .line 778
    const/4 v14, 0x0

    .line 779
    invoke-direct {v3, v2, v4, v14, v5}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 780
    .line 781
    .line 782
    const-string v26, "priority DESC, last_updated_time DESC"

    .line 783
    .line 784
    const/16 v27, 0x0

    .line 785
    .line 786
    const/16 v28, 0x2c

    .line 787
    .line 788
    move-object/from16 v25, v3

    .line 789
    .line 790
    invoke-direct/range {v23 .. v28}, Lylj;-><init>([Ljava/lang/String;Lgze;Ljava/lang/String;II)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v2, v23

    .line 794
    .line 795
    invoke-virtual {v0, v6, v2}, Leo4;->a(Ljava/lang/String;Lylj;)Landroid/database/Cursor;

    .line 796
    .line 797
    .line 798
    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 799
    :try_start_e
    iget-object v0, v12, Lwrf;->e:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lhv5;

    .line 802
    .line 803
    invoke-virtual {v0, v11}, Lhv5;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 807
    if-eqz v11, :cond_19

    .line 808
    .line 809
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 810
    .line 811
    .line 812
    goto :goto_13

    .line 813
    :catchall_9
    move-exception v0

    .line 814
    goto :goto_12

    .line 815
    :catchall_a
    move-exception v0

    .line 816
    const/4 v11, 0x0

    .line 817
    :goto_12
    :try_start_f
    iget-object v2, v12, Lwrf;->d:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v2, Lfif;

    .line 820
    .line 821
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    new-instance v3, Lsu9;

    .line 826
    .line 827
    const/16 v4, 0x8

    .line 828
    .line 829
    invoke-direct {v3, v12, v4}, Lsu9;-><init>(Ljava/lang/Object;B)V

    .line 830
    .line 831
    .line 832
    const/4 v10, 0x1

    .line 833
    const/4 v15, 0x4

    .line 834
    invoke-static {v2, v10, v0, v3, v15}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 835
    .line 836
    .line 837
    if-eqz v11, :cond_18

    .line 838
    .line 839
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 840
    .line 841
    .line 842
    :cond_18
    sget-object v0, Lyt5;->a:Lyt5;

    .line 843
    .line 844
    :cond_19
    :goto_13
    invoke-static {v0}, Lg0;->p(Ljava/util/List;)Ljava/util/ArrayList;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    iput-object v0, v7, Lv58;->d:Ljava/util/List;

    .line 849
    .line 850
    invoke-virtual {v7, v1}, Lv58;->a(Lr78;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12}, Lwrf;->Y()Li27;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    iput-object v0, v7, Lv58;->e:Li27;

    .line 858
    .line 859
    return-void

    .line 860
    :catchall_b
    move-exception v0

    .line 861
    if-eqz v11, :cond_1a

    .line 862
    .line 863
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 864
    .line 865
    .line 866
    :cond_1a
    throw v0

    .line 867
    :catchall_c
    move-exception v0

    .line 868
    if-eqz v3, :cond_1b

    .line 869
    .line 870
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 871
    .line 872
    .line 873
    :cond_1b
    throw v0

    .line 874
    :catchall_d
    move-exception v0

    .line 875
    if-eqz v3, :cond_1c

    .line 876
    .line 877
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 878
    .line 879
    .line 880
    :cond_1c
    throw v0

    .line 881
    :catchall_e
    move-exception v0

    .line 882
    if-eqz v10, :cond_1d

    .line 883
    .line 884
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 885
    .line 886
    .line 887
    :cond_1d
    throw v0

    .line 888
    :catchall_f
    move-exception v0

    .line 889
    if-eqz v9, :cond_1e

    .line 890
    .line 891
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 892
    .line 893
    .line 894
    :cond_1e
    throw v0
.end method

.method public final l(Ler2;Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr78;->a:Lwrf;

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpj4;

    .line 9
    .line 10
    iget-object v0, v0, Lpj4;->b:Leo4;

    .line 11
    .line 12
    const-string v1, "INAPP_V3"

    .line 13
    .line 14
    invoke-static {p1}, Lhv5;->d(Ler2;)Landroid/content/ContentValues;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v2, "campaign_id = ? "

    .line 19
    .line 20
    filled-new-array {p2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v3, v0, Leo4;->a:Lvbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    :try_start_1
    iget-object v0, v3, Lvbb;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lgm4;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    return p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    move-object v6, p1

    .line 42
    :try_start_2
    sget-object v4, Lkx9;->b:Ldx9;

    .line 43
    .line 44
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v8, Lud1;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {v8, v3, p1}, Lud1;-><init>(Lvbb;B)V

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x4

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v4 .. v9}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    iget-object p2, p0, Lwrf;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Lfif;

    .line 67
    .line 68
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v0, Lru9;

    .line 73
    .line 74
    const/16 v1, 0x1a

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lru9;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x4

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {p2, v1, p1, v0, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const/4 p0, -0x1

    .line 85
    return p0
.end method

.method public final m()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lr78;->c:Lfif;

    .line 3
    .line 4
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lp78;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v1, v5, v4, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lr78;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Lr78;->c:Lfif;

    .line 26
    .line 27
    invoke-virtual {v1}, Lfif;->b()Lkpe;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lkpe;->h:Lspe;

    .line 32
    .line 33
    iget-boolean v1, v1, Lspe;->a:Z

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    iget-object v1, p0, Lr78;->e:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :cond_1
    :try_start_1
    iget-object v2, p0, Lr78;->a:Lwrf;

    .line 42
    .line 43
    invoke-virtual {v2}, Lwrf;->f0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lr78;->c:Lfif;

    .line 54
    .line 55
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v6, Lp78;

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    invoke-direct {v6, p0, v7}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v5, v4, v6, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    goto :goto_4

    .line 72
    :catchall_1
    move-exception v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lndg;

    .line 89
    .line 90
    new-instance v7, Lx45;

    .line 91
    .line 92
    iget-object v8, p0, Lr78;->a:Lwrf;

    .line 93
    .line 94
    invoke-virtual {v8}, Lwrf;->x()Lkf1;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget-object v9, p0, Lr78;->a:Lwrf;

    .line 99
    .line 100
    invoke-virtual {v9}, Lwrf;->e0()Lst8;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-direct {v7, v8, v6, v9}, Lx45;-><init>(Lkf1;Lndg;Lst8;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, p0, Lr78;->b:Lop6;

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Lop6;->a0(Lx45;)Lfdb;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    instance-of v7, v7, Laye;

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v7, p0, Lr78;->a:Lwrf;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Lwrf;->F(Lndg;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_2
    :try_start_4
    monitor-exit v1

    .line 127
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    :cond_4
    :goto_3
    return-void

    .line 129
    :goto_4
    iget-object v2, p0, Lr78;->c:Lfif;

    .line 130
    .line 131
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Lp78;

    .line 136
    .line 137
    invoke-direct {v3, p0, v0}, Lp78;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x4

    .line 141
    invoke-static {v2, v0, v1, v3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
