.class public final Lfh70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc3e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lraz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ld1e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc3e0;Lraz0;Lax21;)V
    .locals 1
    .param p1    # Lc3e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lraz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "localRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfh70;->a:Lc3e0;

    .line 20
    .line 21
    iput-object p2, p0, Lfh70;->b:Lraz0;

    .line 22
    .line 23
    iput-object p3, p0, Lfh70;->c:Lax21;

    .line 24
    .line 25
    new-instance p1, Ld1e;

    .line 26
    .line 27
    invoke-direct {p1, p3, p0}, Ld1e;-><init>(Lax21;Lfh70;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfh70;->d:Ld1e;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfh70;->e:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;)J
    .locals 7
    .param p1    # Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfh70;->a:Lc3e0;

    .line 7
    .line 8
    iget-object v2, v1, Lc3e0;->c:Lax21;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Lf2e0;

    .line 18
    .line 19
    invoke-direct {v3, v1, p1}, Lf2e0;-><init>(Lc3e0;Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v0, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lc3e0;->b:Lpbr;

    .line 29
    .line 30
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 31
    .line 32
    const-string v3, "TEST_INAPP_DATAPOINTS"

    .line 33
    .line 34
    iget-object v4, v1, Lc3e0;->d:Lmvf0;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lmvf0;->k(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;)Landroid/content/ContentValues;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v3, p1}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-wide v0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lh2e0;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lh2e0;-><init>(Lc3e0;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v0, v3, p1, v2, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, -0x1

    .line 61
    .line 62
    return-wide v0
.end method

.method public final b(Lzbr;)V
    .locals 18
    .param p1    # Lzbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "dataClearRequestTriggerPoint"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lfh70;->c:Lax21;

    .line 11
    .line 12
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Leh70;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v1, v4}, Leh70;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v0, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "dataClearRequestTriggerPoint"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "INAPP_V3"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v1, Lfh70;->a:Lc3e0;

    .line 39
    .line 40
    iget-object v5, v4, Lc3e0;->b:Lpbr;

    .line 41
    .line 42
    iget-object v0, v5, Lpbr;->a:Ljch0;

    .line 43
    .line 44
    iget-object v6, v5, Lpbr;->b:Lmur;

    .line 45
    .line 46
    const-string v7, "inapp_last_sync_time"

    .line 47
    .line 48
    invoke-interface {v0, v7}, Ljch0;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lie70;

    .line 52
    .line 53
    iget-object v0, v4, Lc3e0;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v8, v4, Lc3e0;->c:Lax21;

    .line 56
    .line 57
    invoke-direct {v7, v0, v8}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    const/4 v10, 0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    :try_start_0
    new-instance v12, Ludw0;

    .line 64
    .line 65
    const-string v0, "campaign_id"

    .line 66
    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x3c

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    invoke-direct/range {v12 .. v17}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3, v12}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    :try_start_1
    iget-object v0, v4, Lc3e0;->d:Lmvf0;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v12}, Lmvf0;->c(Landroid/database/Cursor;)Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    if-eqz v12, :cond_1

    .line 94
    .line 95
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v12, v11

    .line 103
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    new-instance v14, Ld1e0;

    .line 108
    .line 109
    invoke-direct {v14, v4}, Ld1e0;-><init>(Lc3e0;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v13, v10, v0, v14, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 113
    .line 114
    .line 115
    if-eqz v12, :cond_0

    .line 116
    .line 117
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 118
    .line 119
    .line 120
    :cond_0
    sget-object v0, Lr1x;->a:Lr1x;

    .line 121
    .line 122
    :cond_1
    :goto_1
    invoke-virtual {v7, v0}, Lie70;->b(Ljava/util/Set;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lzbr;->a:Lzbr;

    .line 126
    .line 127
    const/4 v7, 0x7

    .line 128
    const/4 v12, 0x0

    .line 129
    if-eq v2, v0, :cond_2

    .line 130
    .line 131
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Ls1e0;

    .line 136
    .line 137
    invoke-direct {v2, v4}, Ls1e0;-><init>(Lc3e0;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v12, v11, v2, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v3, v11}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    :try_start_3
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v2, Lyzd0;

    .line 152
    .line 153
    invoke-direct {v2, v4}, Lyzd0;-><init>(Lc3e0;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v12, v11, v2, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Landroid/content/ContentValues;

    .line 160
    .line 161
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "status"

    .line 165
    .line 166
    .line 167
    const-string v13, "IN_ACTIVE"

    .line 168
    .line 169
    invoke-virtual {v0, v2, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v3, v0, v11}, Lmur;->g(Ljava/lang/String;Landroid/content/ContentValues;Lw9l1;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Lc0e0;

    .line 181
    .line 182
    invoke-direct {v3, v4, v0}, Lc0e0;-><init>(Lc3e0;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v12, v11, v3, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Lh0e0;

    .line 195
    .line 196
    invoke-direct {v3, v4}, Lh0e0;-><init>(Lc3e0;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v10, v0, v3, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 200
    .line 201
    .line 202
    :goto_2
    const-string v0, "INAPP_STATS"

    .line 203
    .line 204
    invoke-virtual {v6, v0, v11}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 205
    .line 206
    .line 207
    iget-object v0, v5, Lpbr;->a:Ljch0;

    .line 208
    .line 209
    const-string/jumbo v2, "test_inapp_meta"

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v2}, Ljch0;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lc3e0;->b()V

    .line 216
    .line 217
    .line 218
    iget-object v0, v5, Lpbr;->c:Lk0a0;

    .line 219
    .line 220
    const-string v2, "inapp_frequency_capping_settings"

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lk0a0;->a(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v2, "inapp_frequency_capping_device_level_data"

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lk0a0;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v2, "inapp_frequency_capping_session_data"

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lk0a0;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lfh70;->u()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :catchall_3
    move-exception v0

    .line 240
    if-eqz v12, :cond_3

    .line 241
    .line 242
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 243
    .line 244
    .line 245
    :cond_3
    throw v0
.end method

.method public final c()V
    .locals 18

    .line 1
    const-string v1, "deletion_time < ? "

    .line 2
    .line 3
    const-string v2, "INAPP_V3"

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v4, v3, Lfh70;->a:Lc3e0;

    .line 8
    .line 9
    iget-object v5, v4, Lc3e0;->b:Lpbr;

    .line 10
    .line 11
    iget-object v6, v4, Lc3e0;->c:Lax21;

    .line 12
    .line 13
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v7, Lwzd0;

    .line 18
    .line 19
    invoke-direct {v7, v4}, Lwzd0;-><init>(Lc3e0;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x7

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-static {v0, v9, v10, v7, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lie70;

    .line 29
    .line 30
    iget-object v0, v4, Lc3e0;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v7, v0, v6}, Lie70;-><init>(Landroid/content/Context;Lax21;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lnjf1;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v8, "timeInSecs"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    const/4 v9, 0x1

    .line 51
    :try_start_0
    iget-object v11, v5, Lpbr;->b:Lmur;

    .line 52
    .line 53
    new-instance v12, Ludw0;

    .line 54
    .line 55
    const-string v13, "campaign_id"

    .line 56
    .line 57
    filled-new-array {v13}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    new-instance v14, Lw9l1;

    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v14, v1, v0}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x3c

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-direct/range {v12 .. v17}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v2, v12}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v0, v4, Lc3e0;->d:Lmvf0;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v10}, Lmvf0;->c(Landroid/database/Cursor;)Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    if-eqz v10, :cond_1

    .line 92
    .line 93
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_1
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    new-instance v12, Lx1e0;

    .line 103
    .line 104
    invoke-direct {v12, v4}, Lx1e0;-><init>(Lc3e0;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v11, v9, v0, v12, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 108
    .line 109
    .line 110
    if-eqz v10, :cond_0

    .line 111
    .line 112
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_0
    sget-object v0, Lr1x;->a:Lr1x;

    .line 116
    .line 117
    :cond_1
    :goto_0
    invoke-virtual {v7, v0}, Lie70;->b(Ljava/util/Set;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lnjf1;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    :try_start_2
    iget-object v0, v5, Lpbr;->b:Lmur;

    .line 125
    .line 126
    new-instance v5, Lw9l1;

    .line 127
    .line 128
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    filled-new-array {v7}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-direct {v5, v1, v7}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v5}, Lmur;->b(Ljava/lang/String;Lw9l1;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lw0e0;

    .line 149
    .line 150
    invoke-direct {v2, v4}, Lw0e0;-><init>(Lc3e0;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v9, v0, v2, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void

    .line 157
    :catchall_2
    move-exception v0

    .line 158
    if-eqz v10, :cond_2

    .line 159
    .line 160
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 161
    .line 162
    .line 163
    :cond_2
    throw v0
.end method

.method public final d(Lcom/moengage/inapp/internal/model/StatModel;)I
    .locals 7
    .param p1    # Lcom/moengage/inapp/internal/model/StatModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stat"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfh70;->a:Lc3e0;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v1, Lc3e0;->b:Lpbr;

    .line 13
    .line 14
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 15
    .line 16
    const-string v2, "INAPP_STATS"

    .line 17
    .line 18
    new-instance v3, Lw9l1;

    .line 19
    .line 20
    const-string v4, "_id = ? "

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/StatModel;->get_id()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v3, v4, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    iget-object v0, v1, Lc3e0;->c:Lax21;

    .line 44
    .line 45
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lvy8;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, v1, v3}, Lvy8;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v0, v3, p1, v2, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    :goto_0
    return p1
.end method

.method public final e(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;)I
    .locals 6
    .param p1    # Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfh70;->a:Lc3e0;

    .line 10
    .line 11
    iget-object v1, v0, Lc3e0;->c:Lax21;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ly60;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, v3, v0, p1}, Ly60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v1, v4, v5, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lc3e0;->b:Lpbr;

    .line 30
    .line 31
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 32
    .line 33
    new-instance v1, Lw9l1;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->getId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    filled-new-array {p1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "_id = ?"

    .line 48
    .line 49
    invoke-direct {v1, v2, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "TEST_INAPP_BATCH_DATA"

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lmur;->b(Ljava/lang/String;Lw9l1;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public final f(Ljava/util/List;)J
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;",
            ">;)J"
        }
    .end annotation

    .line 1
    const-string v0, "dataPoints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfh70;->a:Lc3e0;

    .line 7
    .line 8
    iget-object v2, v1, Lc3e0;->c:Lax21;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v5, Loa0;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v5, v1, v6}, Loa0;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x7

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v0, v8, v7, v5, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lc3e0;->c(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppEventEntity;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v5, -0x1

    .line 52
    if-ne v0, v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lr2e0;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lr2e0;-><init>(Lc3e0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v8, v7, v0, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-wide v3

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-wide/16 v0, 0x1

    .line 70
    .line 71
    return-wide v0

    .line 72
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lv2e0;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Lv2e0;-><init>(Lc3e0;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-static {v0, v5, p1, v2, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    return-wide v3
.end method

.method public final g(Ly0e;)La4k0;
    .locals 9
    .param p1    # Ly0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfh70;->b:Lraz0;

    .line 10
    .line 11
    iget-object v1, v0, Lraz0;->b:Lsbp0;

    .line 12
    .line 13
    iget-object v0, v0, Lraz0;->a:Ljf4;

    .line 14
    .line 15
    iget-object v2, v0, Ljf4;->a:Lax21;

    .line 16
    .line 17
    const-string v3, "campaignRequest"

    .line 18
    .line 19
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x1

    .line 25
    :try_start_0
    invoke-static {v2}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string/jumbo v7, "v3/campaigns/inapp/"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "live"

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {p1}, Ly0e;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string/jumbo v7, "unique_id"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ln47;->getUniqueId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v6, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "sdk_ver"

    .line 62
    .line 63
    invoke-virtual {p1}, Ln47;->getSdkVersion()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v6, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "os"

    .line 76
    .line 77
    invoke-virtual {p1}, Ln47;->getPlatformInfo()Lcom/moengage/core/model/PlatformInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Lcom/moengage/core/model/PlatformInfo;->getPlatformType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v6, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "inapp_ver"

    .line 90
    .line 91
    const-string v8, "11.2.1"

    .line 92
    .line 93
    invoke-virtual {v6, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ly0e;->c()Lfdt;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v0, v6, v7}, Ljf4;->a(Landroid/net/Uri$Builder;Lfdt;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6, p1}, Ljf4;->b(Landroid/net/Uri$Builder;Ln47;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Ltrp0;->a(Ly0e;)Lgg90;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string v8, "build(...)"

    .line 119
    .line 120
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Lgtz0;->a:Lgtz0;

    .line 124
    .line 125
    invoke-virtual {p1}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v8, v0, Ljf4;->b:Lh1x;

    .line 130
    .line 131
    invoke-static {v6, v2, p1, v8}, Lk101;->c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v7}, Ldrz0;->a(Lgg90;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v6, Lj101;

    .line 143
    .line 144
    invoke-direct {v6, p1, v2}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lj101;->a()Lx3k0;

    .line 148
    .line 149
    .line 150
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v6, Lef4;

    .line 158
    .line 159
    invoke-direct {v6, v0, v3}, Lef4;-><init>(Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v5, p1, v6, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lt001;

    .line 166
    .line 167
    const/16 v0, -0x64

    .line 168
    .line 169
    const-string v2, ""

    .line 170
    .line 171
    invoke-direct {p1, v0, v2}, Lt001;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string v0, "response"

    .line 178
    .line 179
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    instance-of v0, p1, Lt001;

    .line 183
    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    new-instance v0, Lo201;

    .line 187
    .line 188
    new-instance v1, Lcom/moengage/inapp/internal/model/network/CampaignError;

    .line 189
    .line 190
    check-cast p1, Lt001;

    .line 191
    .line 192
    invoke-virtual {p1}, Lt001;->a()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {p1}, Lt001;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {v1, v2, p1, v3}, Lcom/moengage/inapp/internal/model/network/CampaignError;-><init>(ILjava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v1}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_0
    instance-of v0, p1, Lc101;

    .line 208
    .line 209
    if-eqz v0, :cond_1

    .line 210
    .line 211
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 212
    .line 213
    move-object v2, p1

    .line 214
    check-cast v2, Lc101;

    .line 215
    .line 216
    invoke-virtual {v2}, Lc101;->a()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lsbp0;->a(Lorg/json/JSONObject;)Lh501;

    .line 224
    .line 225
    .line 226
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    move-object v0, p1

    .line 228
    goto :goto_1

    .line 229
    :catchall_1
    move-exception v0

    .line 230
    iget-object v2, v1, Lsbp0;->a:Lax21;

    .line 231
    .line 232
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Lnbp0;

    .line 237
    .line 238
    invoke-direct {v3, v1}, Lnbp0;-><init>(Lsbp0;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v5, v0, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lo201;

    .line 245
    .line 246
    new-instance v1, Lcom/moengage/inapp/internal/model/network/CampaignError;

    .line 247
    .line 248
    check-cast p1, Lc101;

    .line 249
    .line 250
    invoke-virtual {p1}, Lc101;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const/16 v2, 0xc8

    .line 255
    .line 256
    invoke-direct {v1, v2, p1, v5}, Lcom/moengage/inapp/internal/model/network/CampaignError;-><init>(ILjava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v0, v1}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_1
    return-object v0

    .line 263
    :cond_1
    new-instance p1, Ltok0;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 266
    .line 267
    .line 268
    throw p1
.end method

.method public final h(Lfdt;ZLcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)V
    .locals 20
    .param p1    # Lfdt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/InSessionAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/network/UserIdentifiers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "deviceType"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "inSessionAttributes"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "currentUserIdentifiers"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v1, Lfh70;->c:Lax21;

    .line 25
    .line 26
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Lig70;

    .line 31
    .line 32
    invoke-direct {v6, v1}, Lig70;-><init>(Lfh70;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x7

    .line 38
    invoke-static {v5, v7, v8, v6, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lfh70;->n()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_11

    .line 46
    .line 47
    iget-object v5, v1, Lfh70;->a:Lc3e0;

    .line 48
    .line 49
    invoke-virtual {v5}, Lc3e0;->a()Ln47;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5}, Lc3e0;->h()Ljg90;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v10}, Ljg90;->b()Lgg90;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-eqz p5, :cond_0

    .line 62
    .line 63
    invoke-static/range {p5 .. p5}, Ledp0;->a(Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;)Lgg90;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v11, v8

    .line 69
    :goto_0
    new-instance v12, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;

    .line 70
    .line 71
    invoke-direct {v12, v10, v11, v2, v3}, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;-><init>(Lgg90;Lgg90;Lcom/moengage/core/internal/model/InSessionAttributes;Lcom/moengage/core/internal/model/network/UserIdentifiers;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ldf70;

    .line 75
    .line 76
    move/from16 v3, p2

    .line 77
    .line 78
    invoke-direct {v2, v6, v0, v3, v12}, Ldf70;-><init>(Ln47;Lfdt;ZLcom/moengage/inapp/internal/model/network/InAppMetaPayload;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "inAppMetaRequest"

    .line 82
    .line 83
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lfh70;->b:Lraz0;

    .line 90
    .line 91
    iget-object v3, v0, Lraz0;->b:Lsbp0;

    .line 92
    .line 93
    iget-object v6, v0, Lraz0;->a:Ljf4;

    .line 94
    .line 95
    iget-object v10, v6, Ljf4;->a:Lax21;

    .line 96
    .line 97
    const-string v0, "requestMeta"

    .line 98
    .line 99
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v11, 0x4

    .line 103
    const/4 v12, 0x1

    .line 104
    :try_start_0
    invoke-static {v10}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v13, "v3/campaigns/inapp/"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v13, "live"

    .line 116
    .line 117
    invoke-virtual {v0, v13}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v13, "unique_id"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ln47;->getUniqueId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v13, "sdk_ver"

    .line 133
    .line 134
    invoke-virtual {v2}, Ln47;->getSdkVersion()I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v13, "os"

    .line 147
    .line 148
    invoke-virtual {v2}, Ln47;->getPlatformInfo()Lcom/moengage/core/model/PlatformInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v14}, Lcom/moengage/core/model/PlatformInfo;->getPlatformType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v13, "inapp_ver"

    .line 161
    .line 162
    iget-object v14, v2, Ldf70;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v13, "push_opt_in_status"

    .line 169
    .line 170
    iget-boolean v14, v2, Ldf70;->b:Z

    .line 171
    .line 172
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v13, v2, Ldf70;->a:Lfdt;

    .line 184
    .line 185
    invoke-virtual {v6, v0, v13}, Ljf4;->a(Landroid/net/Uri$Builder;Lfdt;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v0, v2}, Ljf4;->b(Landroid/net/Uri$Builder;Ln47;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v13, "build(...)"

    .line 196
    .line 197
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v13, Lgtz0;->a:Lgtz0;

    .line 201
    .line 202
    invoke-virtual {v2}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    iget-object v14, v6, Ljf4;->b:Lh1x;

    .line 207
    .line 208
    invoke-static {v0, v10, v13, v14}, Lk101;->c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v2, v2, Ldf70;->c:Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;

    .line 213
    .line 214
    sget-object v13, Lni90;->a:Ltf90;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v14, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload;->Companion:Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$b;

    .line 220
    .line 221
    invoke-virtual {v14}, Lcom/moengage/inapp/internal/model/network/InAppMetaPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    check-cast v14, Lu741;

    .line 226
    .line 227
    invoke-virtual {v13, v14, v2}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lgg90;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ldrz0;->a(Lgg90;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v2, Lj101;

    .line 241
    .line 242
    invoke-direct {v2, v0, v10}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lj101;->a()Lx3k0;

    .line 246
    .line 247
    .line 248
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    goto :goto_1

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    new-instance v10, Lxe4;

    .line 256
    .line 257
    invoke-direct {v10, v6, v7}, Lxe4;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v12, v0, v10, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lt001;

    .line 264
    .line 265
    const/16 v2, -0x64

    .line 266
    .line 267
    const-string v6, ""

    .line 268
    .line 269
    invoke-direct {v0, v2, v6}, Lt001;-><init>(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const-string v2, "response"

    .line 276
    .line 277
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    instance-of v2, v0, Lt001;

    .line 281
    .line 282
    if-eqz v2, :cond_1

    .line 283
    .line 284
    new-instance v0, Lo201;

    .line 285
    .line 286
    invoke-direct {v0, v8}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_8

    .line 290
    .line 291
    :cond_1
    instance-of v2, v0, Lc101;

    .line 292
    .line 293
    if-eqz v2, :cond_10

    .line 294
    .line 295
    sget-object v2, Lni90;->b:Ltf90;

    .line 296
    .line 297
    check-cast v0, Lc101;

    .line 298
    .line 299
    invoke-virtual {v0}, Lc101;->a()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v6, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->Companion:Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$b;

    .line 307
    .line 308
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Lu2t;

    .line 313
    .line 314
    invoke-virtual {v2, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v2, v0

    .line 319
    check-cast v2, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;

    .line 320
    .line 321
    const-string v0, "inAppResponse"

    .line 322
    .line 323
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->getCampaigns()Lvd90;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v6, v3, Lsbp0;->a:Lax21;

    .line 331
    .line 332
    const-string v10, "campaignJsons"

    .line 333
    .line 334
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :try_start_1
    iget-object v10, v0, Lvd90;->a:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    if-eqz v10, :cond_2

    .line 344
    .line 345
    sget-object v0, Ld1x;->a:Ld1x;

    .line 346
    .line 347
    :goto_2
    move-object v14, v0

    .line 348
    goto :goto_6

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    goto :goto_5

    .line 351
    :cond_2
    iget-object v10, v0, Lvd90;->a:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_3

    .line 362
    .line 363
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Lse90;

    .line 368
    .line 369
    new-instance v14, Ljbp0;

    .line 370
    .line 371
    invoke-direct {v14, v3, v13}, Ljbp0;-><init>(Lsbp0;Lse90;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v7, v8, v14, v9}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lvd90;->a:Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_4

    .line 394
    .line 395
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lse90;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 400
    .line 401
    :try_start_2
    invoke-static {v0}, Lve90;->l(Lse90;)Lgg90;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lyrp0;->c(Lgg90;)Ljvd;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    :try_start_3
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    new-instance v15, Lh900;

    .line 419
    .line 420
    invoke-direct {v15, v3, v12}, Lh900;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v12, v0, v15, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_4
    move-object v14, v10

    .line 428
    goto :goto_6

    .line 429
    :goto_5
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    new-instance v10, Lmbp0;

    .line 434
    .line 435
    invoke-direct {v10, v3}, Lmbp0;-><init>(Lsbp0;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6, v12, v0, v10, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Ld1x;->a:Ld1x;

    .line 442
    .line 443
    goto :goto_2

    .line 444
    :goto_6
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->getSyncInterval()J

    .line 445
    .line 446
    .line 447
    move-result-wide v15

    .line 448
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->getGlobalDelay()J

    .line 449
    .line 450
    .line 451
    move-result-wide v17

    .line 452
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/network/InAppMetaResponse;->getFrequencyCappingSettings()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_5

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->getAllCampaigns()Lcom/moengage/inapp/internal/model/frequencycapping/TriggerFrequencyCapRule;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-eqz v2, :cond_5

    .line 463
    .line 464
    move-object/from16 v19, v0

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_5
    move-object/from16 v19, v8

    .line 468
    .line 469
    :goto_7
    new-instance v13, Lg0h0;

    .line 470
    .line 471
    invoke-direct/range {v13 .. v19}, Lg0h0;-><init>(Ljava/util/List;JJLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;)V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lh501;

    .line 475
    .line 476
    invoke-direct {v0, v13}, Lh501;-><init>(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_8
    instance-of v2, v0, Lo201;

    .line 480
    .line 481
    if-nez v2, :cond_f

    .line 482
    .line 483
    instance-of v2, v0, Lh501;

    .line 484
    .line 485
    if-eqz v2, :cond_e

    .line 486
    .line 487
    check-cast v0, Lh501;

    .line 488
    .line 489
    const-string v2, "null cannot be cast to non-null type com.moengage.inapp.internal.model.network.MetaResponse"

    .line 490
    .line 491
    iget-object v0, v0, Lh501;->a:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object v2, v0

    .line 497
    check-cast v2, Lg0h0;

    .line 498
    .line 499
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v3, Lxg70;

    .line 504
    .line 505
    invoke-direct {v3, v1, v2}, Lxg70;-><init>(Lfh70;Lg0h0;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v7, v8, v3, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v3, Lyg70;

    .line 516
    .line 517
    invoke-direct {v3, v1, v2}, Lyg70;-><init>(Lfh70;Lg0h0;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v7, v8, v3, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, Lnjf1;->c()J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    iget-object v0, v5, Lc3e0;->b:Lpbr;

    .line 528
    .line 529
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 530
    .line 531
    const-string v6, "inapp_last_sync_time"

    .line 532
    .line 533
    invoke-interface {v0, v6, v3, v4}, Ljch0;->putLong(Ljava/lang/String;J)V

    .line 534
    .line 535
    .line 536
    iget-object v0, v2, Lg0h0;->d:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 537
    .line 538
    const-string v3, "inapp_frequency_capping_settings"

    .line 539
    .line 540
    if-eqz v0, :cond_6

    .line 541
    .line 542
    const-string/jumbo v4, "settings"

    .line 543
    .line 544
    .line 545
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object v4, v5, Lc3e0;->b:Lpbr;

    .line 552
    .line 553
    iget-object v4, v4, Lpbr;->c:Lk0a0;

    .line 554
    .line 555
    sget-object v6, Lni90;->a:Ltf90;

    .line 556
    .line 557
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v7, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$b;

    .line 561
    .line 562
    invoke-virtual {v7}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lu741;

    .line 567
    .line 568
    invoke-virtual {v6, v7, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v4, v3, v0}, Lk0a0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_6
    iget-object v0, v5, Lc3e0;->b:Lpbr;

    .line 577
    .line 578
    iget-object v0, v0, Lpbr;->c:Lk0a0;

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Lk0a0;->a(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :goto_9
    iget-object v0, v2, Lg0h0;->a:Ljava/util/List;

    .line 584
    .line 585
    const-string v3, "newCampaigns"

    .line 586
    .line 587
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v4, v5, Lc3e0;->b:Lpbr;

    .line 591
    .line 592
    iget-object v6, v5, Lc3e0;->d:Lmvf0;

    .line 593
    .line 594
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :try_start_4
    invoke-virtual {v5}, Lc3e0;->j()Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v3}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    if-eqz v7, :cond_8

    .line 610
    .line 611
    new-instance v3, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_7

    .line 629
    .line 630
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    check-cast v7, Ljvd;

    .line 635
    .line 636
    invoke-virtual {v6, v7}, Lmvf0;->b(Ljvd;)Landroid/content/ContentValues;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :catchall_3
    move-exception v0

    .line 645
    goto/16 :goto_e

    .line 646
    .line 647
    :cond_7
    iget-object v0, v4, Lpbr;->b:Lmur;

    .line 648
    .line 649
    invoke-virtual {v0, v3}, Lmur;->a(Ljava/util/ArrayList;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_f

    .line 653
    .line 654
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-eqz v7, :cond_a

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Ljvd;

    .line 669
    .line 670
    iget-object v8, v7, Ljvd;->b:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    check-cast v8, Ljvd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 677
    .line 678
    const-string v9, "INAPP_V3"

    .line 679
    .line 680
    if-eqz v8, :cond_9

    .line 681
    .line 682
    :try_start_5
    iget-wide v13, v8, Ljvd;->a:J

    .line 683
    .line 684
    iput-wide v13, v7, Ljvd;->a:J

    .line 685
    .line 686
    iget-object v10, v8, Ljvd;->f:Lcom/moengage/inapp/internal/model/meta/CampaignState;

    .line 687
    .line 688
    const-string v13, "<set-?>"

    .line 689
    .line 690
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iput-object v10, v7, Ljvd;->f:Lcom/moengage/inapp/internal/model/meta/CampaignState;

    .line 694
    .line 695
    iget-object v10, v4, Lpbr;->b:Lmur;

    .line 696
    .line 697
    invoke-virtual {v6, v7}, Lmvf0;->b(Ljvd;)Landroid/content/ContentValues;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    new-instance v14, Lw9l1;

    .line 702
    .line 703
    const-string v15, "_id = ?"

    .line 704
    .line 705
    iget-wide v11, v7, Ljvd;->a:J

    .line 706
    .line 707
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    filled-new-array {v7}, [Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    invoke-direct {v14, v15, v7}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10, v9, v13, v14}, Lmur;->g(Ljava/lang/String;Landroid/content/ContentValues;Lw9l1;)I

    .line 719
    .line 720
    .line 721
    iget-object v7, v8, Ljvd;->b:Ljava/lang/String;

    .line 722
    .line 723
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    goto :goto_c

    .line 727
    :cond_9
    const-string v8, "entity"

    .line 728
    .line 729
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    iget-object v8, v4, Lpbr;->b:Lmur;

    .line 733
    .line 734
    invoke-virtual {v6, v7}, Lmvf0;->b(Ljvd;)Landroid/content/ContentValues;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-virtual {v8, v9, v7}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 739
    .line 740
    .line 741
    :goto_c
    const/4 v11, 0x4

    .line 742
    const/4 v12, 0x1

    .line 743
    goto :goto_b

    .line 744
    :cond_a
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_b

    .line 757
    .line 758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Ljvd;

    .line 763
    .line 764
    iget-object v3, v3, Ljvd;->b:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v5, v3}, Lc3e0;->m(Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 767
    .line 768
    .line 769
    goto :goto_d

    .line 770
    :goto_e
    iget-object v3, v5, Lc3e0;->c:Lax21;

    .line 771
    .line 772
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    new-instance v4, La1e0;

    .line 777
    .line 778
    invoke-direct {v4, v5}, La1e0;-><init>(Lc3e0;)V

    .line 779
    .line 780
    .line 781
    const/4 v6, 0x4

    .line 782
    const/4 v7, 0x1

    .line 783
    invoke-static {v3, v7, v0, v4, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 784
    .line 785
    .line 786
    :cond_b
    :goto_f
    iget-wide v3, v2, Lg0h0;->b:J

    .line 787
    .line 788
    const-wide/16 v6, 0x0

    .line 789
    .line 790
    cmp-long v0, v3, v6

    .line 791
    .line 792
    if-lez v0, :cond_c

    .line 793
    .line 794
    iget-object v0, v5, Lc3e0;->b:Lpbr;

    .line 795
    .line 796
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 797
    .line 798
    const-string v8, "inapp_api_sync_delay"

    .line 799
    .line 800
    invoke-interface {v0, v8, v3, v4}, Ljch0;->putLong(Ljava/lang/String;J)V

    .line 801
    .line 802
    .line 803
    :cond_c
    iget-wide v2, v2, Lg0h0;->c:J

    .line 804
    .line 805
    cmp-long v0, v2, v6

    .line 806
    .line 807
    if-ltz v0, :cond_d

    .line 808
    .line 809
    iget-object v0, v5, Lc3e0;->b:Lpbr;

    .line 810
    .line 811
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 812
    .line 813
    const-string v4, "in_app_global_delay"

    .line 814
    .line 815
    invoke-interface {v0, v4, v2, v3}, Ljch0;->putLong(Ljava/lang/String;J)V

    .line 816
    .line 817
    .line 818
    :cond_d
    return-void

    .line 819
    :cond_e
    new-instance v0, Ltok0;

    .line 820
    .line 821
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :cond_f
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    new-instance v2, Ltg70;

    .line 830
    .line 831
    invoke-direct {v2, v1}, Ltg70;-><init>(Lfh70;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v0, v7, v8, v2, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 835
    .line 836
    .line 837
    new-instance v0, Lt3k0;

    .line 838
    .line 839
    invoke-direct {v0}, Lt3k0;-><init>()V

    .line 840
    .line 841
    .line 842
    throw v0

    .line 843
    :cond_10
    new-instance v0, Ltok0;

    .line 844
    .line 845
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_11
    new-instance v0, Ls3k0;

    .line 850
    .line 851
    invoke-direct {v0}, Ls3k0;-><init>()V

    .line 852
    .line 853
    .line 854
    throw v0
.end method

.method public final i(Ly0e;)La4k0;
    .locals 7
    .param p1    # Ly0e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfh70;->b:Lraz0;

    .line 10
    .line 11
    iget-object v1, v0, Lraz0;->b:Lsbp0;

    .line 12
    .line 13
    iget-object v0, v0, Lraz0;->a:Ljf4;

    .line 14
    .line 15
    iget-object v2, v0, Ljf4;->a:Lax21;

    .line 16
    .line 17
    const-string v3, "campaignRequest"

    .line 18
    .line 19
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v3, -0x64

    .line 23
    .line 24
    :try_start_0
    invoke-static {v2}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v5, "v3/campaigns/inapp/"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string/jumbo v5, "test"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1}, Ly0e;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "sdk_ver"

    .line 51
    .line 52
    invoke-virtual {p1}, Ln47;->getSdkVersion()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, "os"

    .line 65
    .line 66
    invoke-virtual {p1}, Ln47;->getPlatformInfo()Lcom/moengage/core/model/PlatformInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/moengage/core/model/PlatformInfo;->getPlatformType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v5, "unique_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ln47;->getUniqueId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "inapp_ver"

    .line 90
    .line 91
    const-string v6, "11.2.1"

    .line 92
    .line 93
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ly0e;->c()Lfdt;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0, v4, v5}, Ljf4;->a(Landroid/net/Uri$Builder;Lfdt;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4, p1}, Ljf4;->b(Landroid/net/Uri$Builder;Ln47;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "build(...)"

    .line 115
    .line 116
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lgtz0;->a:Lgtz0;

    .line 120
    .line 121
    invoke-virtual {p1}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, v0, Ljf4;->b:Lh1x;

    .line 126
    .line 127
    invoke-static {v4, v2, v5, v6}, Lk101;->c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {p1}, Ly0e;->d()Lgg90;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v5, p1, Lgg90;->a:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_0

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    const/4 p1, 0x0

    .line 145
    :goto_0
    new-instance v5, Lcom/moengage/inapp/internal/model/network/TestCampaignRequest;

    .line 146
    .line 147
    invoke-direct {v5, p1}, Lcom/moengage/inapp/internal/model/network/TestCampaignRequest;-><init>(Lgg90;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lni90;->a:Ltf90;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v6, Lcom/moengage/inapp/internal/model/network/TestCampaignRequest;->Companion:Lcom/moengage/inapp/internal/model/network/TestCampaignRequest$b;

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/network/TestCampaignRequest$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lu741;

    .line 162
    .line 163
    invoke-virtual {p1, v6, v5}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lgg90;

    .line 168
    .line 169
    invoke-virtual {v4, p1}, Ldrz0;->a(Lgg90;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lj101;

    .line 173
    .line 174
    invoke-virtual {v4}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {p1, v4, v2}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lj101;->a()Lx3k0;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v4, Lne4;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-direct {v4, v0, v5}, Lne4;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x4

    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-static {v2, v5, p1, v4, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lt001;

    .line 203
    .line 204
    const-string v0, ""

    .line 205
    .line 206
    invoke-direct {p1, v3, v0}, Lt001;-><init>(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const-string v0, "response"

    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    instance-of v0, p1, Lt001;

    .line 218
    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    check-cast p1, Lt001;

    .line 222
    .line 223
    invoke-virtual {p1}, Lt001;->a()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const-string v1, "No Internet Connection.\n Please connect to internet and try again."

    .line 228
    .line 229
    if-ne v0, v3, :cond_1

    .line 230
    .line 231
    new-instance p1, Lo201;

    .line 232
    .line 233
    invoke-direct {p1, v1}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_1
    const/16 v2, 0x1f4

    .line 238
    .line 239
    if-gt v2, v0, :cond_2

    .line 240
    .line 241
    const/16 v3, 0x258

    .line 242
    .line 243
    if-ge v0, v3, :cond_2

    .line 244
    .line 245
    new-instance p1, Lo201;

    .line 246
    .line 247
    const-string v0, "Could not reach MoEngage Server.\n Please try again or contact MoEngage Support."

    .line 248
    .line 249
    invoke-direct {p1, v0}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    const/16 v3, 0x190

    .line 254
    .line 255
    if-gt v3, v0, :cond_3

    .line 256
    .line 257
    if-ge v0, v2, :cond_3

    .line 258
    .line 259
    new-instance v0, Lo201;

    .line 260
    .line 261
    new-instance v1, Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-virtual {p1}, Lt001;->b()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string p1, "description"

    .line 271
    .line 272
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-direct {v0, p1}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object p1, v0

    .line 280
    goto :goto_2

    .line 281
    :cond_3
    new-instance p1, Lo201;

    .line 282
    .line 283
    invoke-direct {p1, v1}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_4
    instance-of v0, p1, Lc101;

    .line 288
    .line 289
    if-eqz v0, :cond_5

    .line 290
    .line 291
    new-instance v0, Lorg/json/JSONObject;

    .line 292
    .line 293
    check-cast p1, Lc101;

    .line 294
    .line 295
    invoke-virtual {p1}, Lc101;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lsbp0;->a(Lorg/json/JSONObject;)Lh501;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    :goto_2
    return-object p1

    .line 307
    :cond_5
    new-instance p1, Ltok0;

    .line 308
    .line 309
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 310
    .line 311
    .line 312
    throw p1
.end method

.method public final j(Ljava/lang/String;Lfdt;Lcom/moengage/core/internal/model/network/UserIdentifiers;)La4k0;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfdt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/network/UserIdentifiers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v1, p0, Lfh70;->a:Lc3e0;

    .line 2
    .line 3
    const-string v2, "campaignId"

    .line 4
    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "deviceType"

    .line 9
    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "userIdentifiers"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lfh70;->c:Lax21;

    .line 20
    .line 21
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lvg70;

    .line 26
    .line 27
    invoke-direct {v4, p0}, Lvg70;-><init>(Lfh70;)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x7

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static {v3, v8, v9, v4, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p0}, Lfh70;->n()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    return-object v9

    .line 43
    :cond_0
    new-instance v3, Ly0e;

    .line 44
    .line 45
    invoke-virtual {v1}, Lc3e0;->a()Ln47;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v7, Lni90;->a:Ltf90;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v8, Lcom/moengage/core/internal/model/network/UserIdentifiers;->Companion:Lcom/moengage/core/internal/model/network/UserIdentifiers$b;

    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/moengage/core/internal/model/network/UserIdentifiers$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lu741;

    .line 61
    .line 62
    invoke-virtual {v7, v8, p3}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Lgg90;

    .line 68
    .line 69
    invoke-virtual {v1}, Lc3e0;->h()Ljg90;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move-object v5, p1

    .line 74
    move-object v6, p2

    .line 75
    invoke-direct/range {v3 .. v8}, Ly0e;-><init>(Ln47;Ljava/lang/String;Lfdt;Lgg90;Ljg90;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lfh70;->i(Ly0e;)La4k0;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lwg70;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v2, p0, v3}, Lwg70;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-static {v1, v4, v0, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    return-object v9
.end method

.method public final k(Ljava/lang/String;)Ljvd;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "campaignId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfh70;->a:Lc3e0;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iget-object v0, v1, Lc3e0;->b:Lpbr;

    .line 13
    .line 14
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 15
    .line 16
    const-string v3, "INAPP_V3"

    .line 17
    .line 18
    new-instance v4, Ludw0;

    .line 19
    .line 20
    sget-object v5, Lvh70;->a:[Ljava/lang/String;

    .line 21
    .line 22
    new-instance v6, Lw9l1;

    .line 23
    .line 24
    const-string v7, "campaign_id = ? "

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v6, v7, p1}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v9, 0x3c

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v4 .. v9}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, v1, Lc3e0;->d:Lmvf0;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lmvf0;->f(Landroid/database/Cursor;)Ljvd;

    .line 55
    .line 56
    .line 57
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    move-object p1, v2

    .line 69
    :goto_1
    :try_start_2
    iget-object v3, v1, Lc3e0;->c:Lax21;

    .line 70
    .line 71
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lo2e0;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Lo2e0;-><init>(Lc3e0;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-static {v3, v5, v0, v4, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_2
    return-object v2

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 93
    .line 94
    .line 95
    :cond_2
    throw v0
.end method

.method public final l(Ljava/lang/String;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfh70;->c:Lax21;

    .line 2
    .line 3
    const-string v1, "campaignId"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lpg70;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lpg70;-><init>(Lfh70;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v2, v5, v1, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lfh70;->k(Ljava/lang/String;)Ljvd;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v2, Lqg70;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p0, v3}, Lqg70;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v5, v1, v2, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p1}, Lyrp0;->a(Ljvd;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    return-object p1

    .line 50
    :goto_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lrg70;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, p0, v3}, Lrg70;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v0, v4, p1, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final m()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfh70;->c:Lax21;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v5, Lsg70;

    .line 11
    .line 12
    invoke-direct {v5, p0}, Lsg70;-><init>(Lfh70;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v2, v3, v5, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lfh70;->a:Lc3e0;

    .line 19
    .line 20
    iget-object v5, v4, Lc3e0;->b:Lpbr;

    .line 21
    .line 22
    iget-object v5, v5, Lpbr;->a:Ljch0;

    .line 23
    .line 24
    const-string/jumbo v6, "test_inapp_meta"

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-interface {v5, v6, v7}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, v4, Lc3e0;->c:Lax21;

    .line 33
    .line 34
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v8, Ln2e0;

    .line 39
    .line 40
    invoke-direct {v8, v4, v5}, Ln2e0;-><init>(Lc3e0;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x7

    .line 44
    const/4 v9, 0x0

    .line 45
    invoke-static {v6, v9, v7, v8, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_0
    sget-object v4, Lni90;->a:Ltf90;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v6, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->Companion:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta$b;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lu2t;

    .line 63
    .line 64
    invoke-virtual {v4, v6, v5}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    return-object v4

    .line 71
    :catchall_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v4, Lug70;

    .line 76
    .line 77
    invoke-direct {v4, p0}, Lug70;-><init>(Lfh70;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v3, v4, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    return-object v3
.end method

.method public final n()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lfh70;->c:Lax21;

    .line 2
    .line 3
    invoke-static {v0}, Lmx21;->g(Lax21;)Z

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
    invoke-virtual {v0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getModuleStatus()Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Lmg70;

    .line 32
    .line 33
    invoke-direct {v3, p0, v1}, Lmg70;-><init>(Lfh70;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v0, v2, v5, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public final o(Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)V
    .locals 3
    .param p1    # Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfh70;->a:Lc3e0;

    .line 2
    .line 3
    iget-object v0, v0, Lc3e0;->b:Lpbr;

    .line 4
    .line 5
    iget-object v0, v0, Lpbr;->c:Lk0a0;

    .line 6
    .line 7
    sget-object v1, Lni90;->a:Ltf90;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData$b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lu741;

    .line 23
    .line 24
    invoke-virtual {v1, v2, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "inapp_frequency_capping_device_level_data"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lk0a0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p(Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;)V
    .locals 3
    .param p1    # Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "frequencyData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfh70;->a:Lc3e0;

    .line 10
    .line 11
    iget-object v0, v0, Lc3e0;->b:Lpbr;

    .line 12
    .line 13
    iget-object v0, v0, Lpbr;->c:Lk0a0;

    .line 14
    .line 15
    sget-object v1, Lni90;->a:Ltf90;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData;->Companion:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData$b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lu741;

    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "inapp_frequency_capping_session_data"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lk0a0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "testInAppMeta"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfh70;->a:Lc3e0;

    .line 8
    .line 9
    iget-object v2, v1, Lc3e0;->c:Lax21;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Lu0h;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v4, v1, p1}, Lu0h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v0, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lc3e0;->b:Lpbr;

    .line 31
    .line 32
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 33
    .line 34
    const-string/jumbo v3, "test_inapp_meta"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3, p1}, Ljch0;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lm2e0;

    .line 47
    .line 48
    invoke-direct {v3, v1, p1}, Lm2e0;-><init>(Lc3e0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v2, v1, v0, v3, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final r(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lzbr;->b:Lzbr;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "dataClearRequestTriggerPoint"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lfh70;->c:Lax21;

    .line 14
    .line 15
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ldh70;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v4}, Ldh70;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x7

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static {v2, v4, v6, v3, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lfh70;->x()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lze70;->a:Lmed;

    .line 34
    .line 35
    invoke-static {v1}, Lze70;->g(Lax21;)Lg0d1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Lg0d1;->a(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lfh70;->b(Lzbr;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final s(Landroid/content/Context;Lgg90;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceLevelFrequencyData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfh70;->c:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Llg70;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3, p0, p2}, Llg70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x7

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v1, v3, v5, v2, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lfh70;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    new-instance v1, Ldp10;

    .line 35
    .line 36
    iget-object v2, p0, Lfh70;->a:Lc3e0;

    .line 37
    .line 38
    invoke-virtual {v2}, Lc3e0;->a()Ln47;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lcp10;

    .line 43
    .line 44
    invoke-virtual {v2}, Lc3e0;->h()Ljg90;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljg90;->b()Lgg90;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v0}, Lbor;->d(Landroid/content/Context;Lax21;)Lcom/moengage/core/internal/model/network/UserIdentifiers;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v5, v2, v0, p2}, Lcp10;-><init>(Lgg90;Lcom/moengage/core/internal/model/network/UserIdentifiers;Lgg90;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lfop;->g(Landroid/content/Context;)Lfdt;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v1, v4, v5, p1}, Ldp10;-><init>(Ln47;Lcp10;Lfdt;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "request"

    .line 67
    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lfh70;->b:Lraz0;

    .line 75
    .line 76
    iget-object p2, p1, Lraz0;->b:Lsbp0;

    .line 77
    .line 78
    iget-object p1, p1, Lraz0;->a:Ljf4;

    .line 79
    .line 80
    iget-object v0, p1, Ljf4;->a:Lax21;

    .line 81
    .line 82
    const-string v2, "requestMeta"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v2, -0x64

    .line 88
    .line 89
    :try_start_0
    invoke-static {v0}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v5, "v3/campaigns/inapp/"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "live/fc-user-activity"

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v5, "unique_id"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ln47;->getUniqueId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "sdk_ver"

    .line 118
    .line 119
    invoke-virtual {v1}, Ln47;->getSdkVersion()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v5, "os"

    .line 132
    .line 133
    invoke-virtual {v1}, Ln47;->getPlatformInfo()Lcom/moengage/core/model/PlatformInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Lcom/moengage/core/model/PlatformInfo;->getPlatformType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "inapp_ver"

    .line 146
    .line 147
    const-string v6, "11.2.1"

    .line 148
    .line 149
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ldp10;->a()Lfdt;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {p1, v4, v5}, Ljf4;->a(Landroid/net/Uri$Builder;Lfdt;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4, v1}, Ljf4;->b(Landroid/net/Uri$Builder;Ln47;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-string v5, "build(...)"

    .line 171
    .line 172
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lgtz0;->a:Lgtz0;

    .line 176
    .line 177
    invoke-virtual {v1}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v6, p1, Ljf4;->b:Lh1x;

    .line 182
    .line 183
    invoke-static {v4, v0, v5, v6}, Lk101;->c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v1}, Ldp10;->b()Lcp10;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v5, Lni90;->a:Ltf90;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v6, Lcp10;->Companion:Lcp10$b;

    .line 197
    .line 198
    invoke-virtual {v6}, Lcp10$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lu741;

    .line 203
    .line 204
    invoke-virtual {v5, v6, v1}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lgg90;

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Ldrz0;->a(Lgg90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v4, Lj101;

    .line 218
    .line 219
    invoke-direct {v4, v1, v0}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lj101;->a()Lx3k0;

    .line 223
    .line 224
    .line 225
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    goto :goto_0

    .line 227
    :catchall_0
    move-exception v1

    .line 228
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v4, Lbf4;

    .line 233
    .line 234
    invoke-direct {v4, p1, v3}, Lbf4;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    const/4 p1, 0x4

    .line 238
    const/4 v3, 0x1

    .line 239
    invoke-static {v0, v3, v1, v4, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 240
    .line 241
    .line 242
    new-instance p1, Lt001;

    .line 243
    .line 244
    const-string v0, ""

    .line 245
    .line 246
    invoke-direct {p1, v2, v0}, Lt001;-><init>(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string p2, "response"

    .line 253
    .line 254
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    instance-of p2, p1, Lt001;

    .line 258
    .line 259
    if-eqz p2, :cond_3

    .line 260
    .line 261
    check-cast p1, Lt001;

    .line 262
    .line 263
    invoke-virtual {p1}, Lt001;->a()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    const-string v0, "No Internet Connection.\n Please connect to internet and try again."

    .line 268
    .line 269
    if-ne p2, v2, :cond_0

    .line 270
    .line 271
    new-instance p1, Lo201;

    .line 272
    .line 273
    invoke-direct {p1, v0}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_0
    const/16 v1, 0x190

    .line 278
    .line 279
    const/16 v2, 0x1f4

    .line 280
    .line 281
    if-gt v1, p2, :cond_1

    .line 282
    .line 283
    if-ge p2, v2, :cond_1

    .line 284
    .line 285
    new-instance p2, Lo201;

    .line 286
    .line 287
    invoke-virtual {p1}, Lt001;->b()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget-object v0, Lni90;->a:Ltf90;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v1, Lgg90;->Companion:Lgg90$a;

    .line 297
    .line 298
    invoke-virtual {v1}, Lgg90$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lu2t;

    .line 303
    .line 304
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lgg90;

    .line 309
    .line 310
    const-string v0, "description"

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-direct {p2, p1}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_1
    if-gt v2, p2, :cond_2

    .line 321
    .line 322
    const/16 p1, 0x258

    .line 323
    .line 324
    if-ge p2, p1, :cond_2

    .line 325
    .line 326
    new-instance p1, Lo201;

    .line 327
    .line 328
    const-string p2, "Could not reach MoEngage Server.\n Please try again or contact MoEngage Support."

    .line 329
    .line 330
    invoke-direct {p1, p2}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_2
    new-instance p1, Lo201;

    .line 335
    .line 336
    invoke-direct {p1, v0}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_3
    instance-of p2, p1, Lc101;

    .line 341
    .line 342
    if-eqz p2, :cond_4

    .line 343
    .line 344
    check-cast p1, Lc101;

    .line 345
    .line 346
    invoke-virtual {p1}, Lc101;->a()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    sget-object p2, Lni90;->a:Ltf90;

    .line 351
    .line 352
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v0, Lgg90;->Companion:Lgg90$a;

    .line 356
    .line 357
    invoke-virtual {v0}, Lgg90$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lu2t;

    .line 362
    .line 363
    invoke-virtual {p2, v0, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lgg90;

    .line 368
    .line 369
    new-instance p2, Lh501;

    .line 370
    .line 371
    invoke-direct {p2, p1}, Lh501;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :goto_1
    return-void

    .line 375
    :cond_4
    new-instance p1, Ltok0;

    .line 376
    .line 377
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 378
    .line 379
    .line 380
    throw p1

    .line 381
    :cond_5
    new-instance p1, Ls3k0;

    .line 382
    .line 383
    invoke-direct {p1}, Ls3k0;-><init>()V

    .line 384
    .line 385
    .line 386
    throw p1
.end method

.method public final t(Landroid/content/Context;Ljava/lang/String;Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)La4k0;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "requestId"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "batchData"

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "meta"

    .line 25
    .line 26
    move-object/from16 v10, p4

    .line 27
    .line 28
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lfh70;->c:Lax21;

    .line 32
    .line 33
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Lkg70;

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-direct {v6, v1, v11}, Lkg70;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x7

    .line 45
    invoke-static {v5, v11, v12, v6, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    iget-object v14, v1, Lfh70;->b:Lraz0;

    .line 49
    .line 50
    invoke-static {v0, v3}, Lk101;->a(Landroid/content/Context;Lax21;)Ln47;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;->getCampaignId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;->getCampaignAttributes()Lgg90;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v3, Lxd90;

    .line 63
    .line 64
    invoke-direct {v3}, Lxd90;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;->getEvents()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent;

    .line 88
    .line 89
    sget-object v9, Lni90;->a:Ltf90;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v15, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent;->Companion:Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent$b;

    .line 95
    .line 96
    invoke-virtual {v15}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppEvent$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    check-cast v15, Lu741;

    .line 101
    .line 102
    invoke-virtual {v9, v15, v8}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lgg90;

    .line 107
    .line 108
    invoke-virtual {v3, v8}, Lxd90;->a(Lse90;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-virtual {v3}, Lxd90;->b()Lvd90;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;->getCampaignPath()Lgg90;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v3, v1, Lfh70;->a:Lc3e0;

    .line 123
    .line 124
    invoke-virtual {v3}, Lc3e0;->h()Ljg90;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljg90;->b()Lgg90;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v4, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;

    .line 133
    .line 134
    invoke-direct/range {v4 .. v10}, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;-><init>(Ljava/lang/String;Lgg90;Lvd90;Lgg90;Lgg90;Lcom/moengage/inapp/internal/model/network/TestInAppMetaData;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lvzc1;

    .line 138
    .line 139
    invoke-direct {v3, v0, v4, v2}, Lvzc1;-><init>(Ln47;Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v0, "request"

    .line 146
    .line 147
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v14, Lraz0;->b:Lsbp0;

    .line 151
    .line 152
    iget-object v4, v14, Lraz0;->a:Ljf4;

    .line 153
    .line 154
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    const/16 v6, -0x64

    .line 159
    .line 160
    :try_start_0
    iget-object v0, v4, Ljf4;->a:Lax21;

    .line 161
    .line 162
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v7, Lze4;

    .line 167
    .line 168
    invoke-direct {v7, v4, v11}, Lze4;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v11, v12, v7, v13}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v4, Ljf4;->a:Lax21;

    .line 175
    .line 176
    invoke-static {v0}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v7, "v3/campaigns/inapp/"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v7, "test/events"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v7, "build(...)"

    .line 199
    .line 200
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lgtz0;->a:Lgtz0;

    .line 204
    .line 205
    iget-object v7, v4, Ljf4;->a:Lax21;

    .line 206
    .line 207
    invoke-virtual {v3}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iget-object v9, v4, Ljf4;->b:Lh1x;

    .line 212
    .line 213
    invoke-static {v0, v7, v8, v9}, Lk101;->c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v3}, Lvzc1;->a()Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lni90;->a:Ltf90;

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v9, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload;->Companion:Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$b;

    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/network/TestInAppEventsPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lu741;

    .line 233
    .line 234
    invoke-virtual {v8, v9, v7}, Ltd90;->g(Lu741;Ljava/lang/Object;)Lse90;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Lgg90;

    .line 239
    .line 240
    invoke-virtual {v0, v7}, Ldrz0;->a(Lgg90;)V

    .line 241
    .line 242
    .line 243
    sget-boolean v7, Lfq30;->a:Z

    .line 244
    .line 245
    xor-int/2addr v7, v5

    .line 246
    invoke-virtual {v0, v7}, Ldrz0;->g(Z)V

    .line 247
    .line 248
    .line 249
    const-string v7, "MOE-INAPP-BATCH-ID"

    .line 250
    .line 251
    invoke-virtual {v3}, Lvzc1;->getRequestId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v0, v7, v3}, Ldrz0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v3, Lj101;

    .line 259
    .line 260
    invoke-virtual {v0}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v7, v4, Ljf4;->a:Lax21;

    .line 265
    .line 266
    invoke-direct {v3, v0, v7}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lj101;->a()Lx3k0;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    goto :goto_1

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    iget-object v3, v4, Ljf4;->a:Lax21;

    .line 276
    .line 277
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-instance v7, Laf4;

    .line 282
    .line 283
    invoke-direct {v7, v4, v11}, Laf4;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const/4 v4, 0x4

    .line 287
    invoke-static {v3, v5, v0, v7, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lt001;

    .line 291
    .line 292
    const-string v3, ""

    .line 293
    .line 294
    invoke-direct {v0, v6, v3}, Lt001;-><init>(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v2, "response"

    .line 301
    .line 302
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    instance-of v2, v0, Lt001;

    .line 306
    .line 307
    if-eqz v2, :cond_3

    .line 308
    .line 309
    check-cast v0, Lt001;

    .line 310
    .line 311
    invoke-virtual {v0}, Lt001;->a()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const-string v2, "No Internet Connection.\n Please connect to internet and try again."

    .line 316
    .line 317
    if-ne v0, v6, :cond_1

    .line 318
    .line 319
    new-instance v0, Lo201;

    .line 320
    .line 321
    invoke-direct {v0, v2}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_1
    const/16 v3, 0x1f4

    .line 326
    .line 327
    if-gt v3, v0, :cond_2

    .line 328
    .line 329
    const/16 v3, 0x258

    .line 330
    .line 331
    if-ge v0, v3, :cond_2

    .line 332
    .line 333
    new-instance v0, Lo201;

    .line 334
    .line 335
    const-string v2, "Could not reach MoEngage Server.\n Please try again or contact MoEngage Support."

    .line 336
    .line 337
    invoke-direct {v0, v2}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_2
    new-instance v0, Lo201;

    .line 342
    .line 343
    invoke-direct {v0, v2}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_3
    instance-of v2, v0, Lc101;

    .line 348
    .line 349
    if-eqz v2, :cond_4

    .line 350
    .line 351
    check-cast v0, Lc101;

    .line 352
    .line 353
    invoke-virtual {v0}, Lc101;->a()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v2, Lorg/json/JSONObject;

    .line 358
    .line 359
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lh501;

    .line 363
    .line 364
    invoke-direct {v0, v2}, Lh501;-><init>(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_2
    return-object v0

    .line 368
    :cond_4
    new-instance v0, Ltok0;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 371
    .line 372
    .line 373
    throw v0
.end method

.method public final u()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "status = ?  AND type = ? "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "status = ?  AND type = ?  AND template_type = ? "

    .line 7
    .line 8
    .line 9
    const-string v4, "general"

    .line 10
    .line 11
    const-string v5, "ACTIVE"

    .line 12
    .line 13
    const-string v6, "INAPP_V3"

    .line 14
    .line 15
    iget-object v0, v1, Lfh70;->c:Lax21;

    .line 16
    .line 17
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance v8, Ljg70;

    .line 22
    .line 23
    invoke-direct {v8, v1}, Ljg70;-><init>(Lfh70;)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x7

    .line 29
    invoke-static {v7, v9, v10, v8, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    sget-object v7, Lze70;->a:Lmed;

    .line 33
    .line 34
    invoke-static {v0}, Lze70;->a(Lax21;)Lbb70;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v8, "repository"

    .line 42
    .line 43
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v12, v7, Lbb70;->a:Lax21;

    .line 47
    .line 48
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v13, Lza70;

    .line 53
    .line 54
    invoke-direct {v13, v7}, Lza70;-><init>(Lbb70;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v9, v10, v13, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    new-instance v13, Lyrp0;

    .line 61
    .line 62
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v14, v1, Lfh70;->a:Lc3e0;

    .line 66
    .line 67
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move/from16 v16, v9

    .line 71
    .line 72
    :try_start_0
    iget-object v0, v14, Lc3e0;->b:Lpbr;

    .line 73
    .line 74
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 75
    .line 76
    new-instance v17, Ludw0;

    .line 77
    .line 78
    sget-object v18, Lvh70;->a:[Ljava/lang/String;

    .line 79
    .line 80
    new-instance v10, Lw9l1;

    .line 81
    .line 82
    const-string/jumbo v11, "status = ?  AND type = ?  AND template_type IN ( ?, ? ) "

    .line 83
    .line 84
    .line 85
    const-string v9, "POP_UP"

    .line 86
    .line 87
    const-string v15, "FULL_SCREEN"

    .line 88
    .line 89
    filled-new-array {v5, v4, v9, v15}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-direct {v10, v11, v9}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v20, "priority DESC, last_updated_time DESC"

    .line 97
    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    const/16 v22, 0x2c

    .line 101
    .line 102
    move-object/from16 v19, v10

    .line 103
    .line 104
    invoke-direct/range {v17 .. v22}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v9, v17

    .line 108
    .line 109
    invoke-virtual {v0, v6, v9}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 110
    .line 111
    .line 112
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 113
    :try_start_1
    iget-object v0, v14, Lc3e0;->d:Lmvf0;

    .line 114
    .line 115
    invoke-virtual {v0, v9}, Lmvf0;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    if-eqz v9, :cond_1

    .line 120
    .line 121
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_0

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    const/4 v9, 0x0

    .line 129
    :goto_0
    :try_start_2
    iget-object v10, v14, Lc3e0;->c:Lax21;

    .line 130
    .line 131
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    new-instance v11, Lc2e0;

    .line 136
    .line 137
    invoke-direct {v11, v14}, Lc2e0;-><init>(Lc3e0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_10

    .line 138
    .line 139
    .line 140
    move-object/from16 v17, v9

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    const/4 v15, 0x4

    .line 144
    :try_start_3
    invoke-static {v10, v9, v0, v11, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    .line 145
    .line 146
    .line 147
    if-eqz v17, :cond_0

    .line 148
    .line 149
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 153
    .line 154
    :cond_1
    :goto_1
    invoke-static {v0}, Lyrp0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v7, Lbb70;->b:Ljava/lang/Object;

    .line 159
    .line 160
    :try_start_4
    iget-object v0, v14, Lc3e0;->b:Lpbr;

    .line 161
    .line 162
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 163
    .line 164
    new-instance v17, Ludw0;

    .line 165
    .line 166
    sget-object v18, Lvh70;->a:[Ljava/lang/String;

    .line 167
    .line 168
    new-instance v9, Lw9l1;

    .line 169
    .line 170
    const-string v10, "SELF_HANDLED"

    .line 171
    .line 172
    filled-new-array {v5, v4, v10}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-direct {v9, v3, v10}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v20, "priority DESC, last_updated_time DESC"

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x2c

    .line 184
    .line 185
    move-object/from16 v19, v9

    .line 186
    .line 187
    invoke-direct/range {v17 .. v22}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v9, v17

    .line 191
    .line 192
    invoke-virtual {v0, v6, v9}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 193
    .line 194
    .line 195
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 196
    :try_start_5
    iget-object v0, v14, Lc3e0;->d:Lmvf0;

    .line 197
    .line 198
    invoke-virtual {v0, v9}, Lmvf0;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 202
    if-eqz v9, :cond_3

    .line 203
    .line 204
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    goto :goto_2

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    const/4 v9, 0x0

    .line 212
    :goto_2
    :try_start_6
    iget-object v10, v14, Lc3e0;->c:Lax21;

    .line 213
    .line 214
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    new-instance v11, Lk2e0;

    .line 219
    .line 220
    invoke-direct {v11, v14}, Lk2e0;-><init>(Lc3e0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 221
    .line 222
    .line 223
    move-object/from16 v17, v9

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    const/4 v15, 0x4

    .line 227
    :try_start_7
    invoke-static {v10, v9, v0, v11, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    .line 228
    .line 229
    .line 230
    if-eqz v17, :cond_2

    .line 231
    .line 232
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    :cond_2
    sget-object v0, Ld1x;->a:Ld1x;

    .line 236
    .line 237
    :cond_3
    :goto_3
    invoke-static {v0}, Lyrp0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, v7, Lbb70;->c:Ljava/lang/Object;

    .line 242
    .line 243
    :try_start_8
    iget-object v0, v14, Lc3e0;->b:Lpbr;

    .line 244
    .line 245
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 246
    .line 247
    new-instance v17, Ludw0;

    .line 248
    .line 249
    sget-object v18, Lvh70;->a:[Ljava/lang/String;

    .line 250
    .line 251
    new-instance v9, Lw9l1;

    .line 252
    .line 253
    const-string v10, "NON_INTRUSIVE"

    .line 254
    .line 255
    filled-new-array {v5, v4, v10}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-direct {v9, v3, v4}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v20, "priority DESC, last_updated_time DESC"

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x2c

    .line 267
    .line 268
    move-object/from16 v19, v9

    .line 269
    .line 270
    invoke-direct/range {v17 .. v22}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v3, v17

    .line 274
    .line 275
    invoke-virtual {v0, v6, v3}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 276
    .line 277
    .line 278
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 279
    :try_start_9
    iget-object v0, v14, Lc3e0;->d:Lmvf0;

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lmvf0;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 285
    if-eqz v3, :cond_5

    .line 286
    .line 287
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :catchall_4
    move-exception v0

    .line 292
    goto :goto_4

    .line 293
    :catchall_5
    move-exception v0

    .line 294
    const/4 v3, 0x0

    .line 295
    :goto_4
    :try_start_a
    iget-object v4, v14, Lc3e0;->c:Lax21;

    .line 296
    .line 297
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    new-instance v9, Le2e0;

    .line 302
    .line 303
    invoke-direct {v9, v14}, Le2e0;-><init>(Lc3e0;)V

    .line 304
    .line 305
    .line 306
    const/4 v10, 0x1

    .line 307
    const/4 v15, 0x4

    .line 308
    invoke-static {v4, v10, v0, v9, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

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
    sget-object v0, Ld1x;->a:Ld1x;

    .line 317
    .line 318
    :cond_5
    :goto_5
    invoke-static {v0}, Lyrp0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v3, Lcom/moengage/inapp/internal/a;->a:Ljava/lang/Object;

    .line 323
    .line 324
    const-string v3, "nonIntrusiveNudgeCampaigns"

    .line 325
    .line 326
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_8

    .line 343
    .line 344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-eqz v9, :cond_6

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_7

    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    check-cast v9, Ljava/util/List;

    .line 387
    .line 388
    if-eqz v9, :cond_6

    .line 389
    .line 390
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_7
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/meta/InAppCampaign;->getCampaignMeta()Lcom/moengage/inapp/internal/model/meta/CampaignMeta;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-virtual {v9}, Lcom/moengage/inapp/internal/model/meta/CampaignMeta;->getPosition()Lhg70;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    const/4 v10, 0x1

    .line 403
    new-array v11, v10, [Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 404
    .line 405
    aput-object v4, v11, v16

    .line 406
    .line 407
    invoke-static {v11}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_8
    iput-object v3, v7, Lbb70;->p:Ljava/util/Map;

    .line 416
    .line 417
    iget-object v0, v7, Lbb70;->u:Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 418
    .line 419
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v3, "mapper"

    .line 423
    .line 424
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Lf4i1;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    move/from16 v4, v16

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x7

    .line 436
    invoke-static {v4, v8, v3, v9}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 437
    .line 438
    .line 439
    if-eqz v0, :cond_a

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;->getCampaignId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_9

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_9
    invoke-virtual {v1, v0}, Lfh70;->k(Ljava/lang/String;)Ljvd;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-nez v0, :cond_b

    .line 453
    .line 454
    new-instance v0, Lg4i1;

    .line 455
    .line 456
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    const/4 v3, 0x6

    .line 460
    const/4 v9, 0x1

    .line 461
    invoke-static {v9, v8, v0, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 462
    .line 463
    .line 464
    :cond_a
    :goto_7
    move-object v0, v8

    .line 465
    goto :goto_8

    .line 466
    :cond_b
    invoke-static {v0}, Lyrp0;->a(Ljvd;)Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_8
    iput-object v0, v7, Lbb70;->v:Lcom/moengage/inapp/internal/model/meta/InAppCampaign;

    .line 471
    .line 472
    :try_start_b
    iget-object v0, v14, Lc3e0;->b:Lpbr;

    .line 473
    .line 474
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 475
    .line 476
    new-instance v15, Ludw0;

    .line 477
    .line 478
    sget-object v16, Lvh70;->a:[Ljava/lang/String;

    .line 479
    .line 480
    new-instance v3, Lw9l1;

    .line 481
    .line 482
    const-string/jumbo v4, "smart"

    .line 483
    .line 484
    .line 485
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-direct {v3, v2, v4}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v18, "priority DESC, last_updated_time DESC"

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x2c

    .line 497
    .line 498
    move-object/from16 v17, v3

    .line 499
    .line 500
    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v6, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 504
    .line 505
    .line 506
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 507
    :try_start_c
    iget-object v0, v14, Lc3e0;->d:Lmvf0;

    .line 508
    .line 509
    invoke-virtual {v0, v3}, Lmvf0;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 513
    if-eqz v3, :cond_d

    .line 514
    .line 515
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :catchall_6
    move-exception v0

    .line 520
    goto :goto_9

    .line 521
    :catchall_7
    move-exception v0

    .line 522
    move-object v3, v8

    .line 523
    :goto_9
    :try_start_d
    iget-object v4, v14, Lc3e0;->c:Lax21;

    .line 524
    .line 525
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    new-instance v9, Ly1e0;

    .line 530
    .line 531
    invoke-direct {v9, v14}, Ly1e0;-><init>(Lc3e0;)V

    .line 532
    .line 533
    .line 534
    const/4 v10, 0x1

    .line 535
    const/4 v15, 0x4

    .line 536
    invoke-static {v4, v10, v0, v9, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 537
    .line 538
    .line 539
    if-eqz v3, :cond_c

    .line 540
    .line 541
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 542
    .line 543
    .line 544
    :cond_c
    sget-object v0, Ld1x;->a:Ld1x;

    .line 545
    .line 546
    :cond_d
    :goto_a
    invoke-static {v0}, Lyrp0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    iput-object v3, v7, Lbb70;->d:Ljava/lang/Object;

    .line 551
    .line 552
    new-instance v3, Ltsu0;

    .line 553
    .line 554
    invoke-direct {v3, v12}, Ltsu0;-><init>(Lax21;)V

    .line 555
    .line 556
    .line 557
    iget-object v4, v7, Lbb70;->d:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-virtual {v3, v0, v4}, Ltsu0;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iput-object v0, v7, Lbb70;->h:Ljava/lang/Object;

    .line 564
    .line 565
    :try_start_e
    iget-object v0, v14, Lc3e0;->b:Lpbr;

    .line 566
    .line 567
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 568
    .line 569
    new-instance v15, Ludw0;

    .line 570
    .line 571
    sget-object v16, Lvh70;->a:[Ljava/lang/String;

    .line 572
    .line 573
    new-instance v3, Lw9l1;

    .line 574
    .line 575
    const-string v4, "session"

    .line 576
    .line 577
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-direct {v3, v2, v4}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const-string v18, "priority DESC, last_updated_time DESC"

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    const/16 v20, 0x2c

    .line 589
    .line 590
    move-object/from16 v17, v3

    .line 591
    .line 592
    invoke-direct/range {v15 .. v20}, Ludw0;-><init>([Ljava/lang/String;Lw9l1;Ljava/lang/String;II)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v6, v15}, Lmur;->e(Ljava/lang/String;Ludw0;)Landroid/database/Cursor;

    .line 596
    .line 597
    .line 598
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 599
    :try_start_f
    iget-object v0, v14, Lc3e0;->d:Lmvf0;

    .line 600
    .line 601
    invoke-virtual {v0, v10}, Lmvf0;->e(Landroid/database/Cursor;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 605
    if-eqz v10, :cond_f

    .line 606
    .line 607
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :catchall_8
    move-exception v0

    .line 612
    goto :goto_b

    .line 613
    :catchall_9
    move-exception v0

    .line 614
    move-object v10, v8

    .line 615
    :goto_b
    :try_start_10
    iget-object v2, v14, Lc3e0;->c:Lax21;

    .line 616
    .line 617
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    new-instance v3, Lb2e0;

    .line 622
    .line 623
    invoke-direct {v3, v14}, Lb2e0;-><init>(Lc3e0;)V

    .line 624
    .line 625
    .line 626
    const/4 v9, 0x1

    .line 627
    const/4 v15, 0x4

    .line 628
    invoke-static {v2, v9, v0, v3, v15}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 629
    .line 630
    .line 631
    if-eqz v10, :cond_e

    .line 632
    .line 633
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 634
    .line 635
    .line 636
    :cond_e
    sget-object v0, Ld1x;->a:Ld1x;

    .line 637
    .line 638
    :cond_f
    :goto_c
    invoke-static {v0}, Lyrp0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iput-object v0, v7, Lbb70;->e:Ljava/lang/Object;

    .line 643
    .line 644
    invoke-virtual {v7, v1}, Lbb70;->a(Lfh70;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v14}, Lc3e0;->f()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object v0, v7, Lbb70;->f:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 652
    .line 653
    return-void

    .line 654
    :catchall_a
    move-exception v0

    .line 655
    if-eqz v10, :cond_10

    .line 656
    .line 657
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 658
    .line 659
    .line 660
    :cond_10
    throw v0

    .line 661
    :catchall_b
    move-exception v0

    .line 662
    if-eqz v3, :cond_11

    .line 663
    .line 664
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 665
    .line 666
    .line 667
    :cond_11
    throw v0

    .line 668
    :catchall_c
    move-exception v0

    .line 669
    if-eqz v3, :cond_12

    .line 670
    .line 671
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 672
    .line 673
    .line 674
    :cond_12
    throw v0

    .line 675
    :catchall_d
    move-exception v0

    .line 676
    goto :goto_d

    .line 677
    :catchall_e
    move-exception v0

    .line 678
    move-object/from16 v17, v9

    .line 679
    .line 680
    :goto_d
    if-eqz v17, :cond_13

    .line 681
    .line 682
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 683
    .line 684
    .line 685
    :cond_13
    throw v0

    .line 686
    :catchall_f
    move-exception v0

    .line 687
    goto :goto_e

    .line 688
    :catchall_10
    move-exception v0

    .line 689
    move-object/from16 v17, v9

    .line 690
    .line 691
    :goto_e
    if-eqz v17, :cond_14

    .line 692
    .line 693
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 694
    .line 695
    .line 696
    :cond_14
    throw v0
.end method

.method public final v(Lcom/moengage/inapp/internal/model/meta/CampaignState;Ljava/lang/String;)I
    .locals 5
    .param p1    # Lcom/moengage/inapp/internal/model/meta/CampaignState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "campaignId"

    .line 8
    .line 9
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lfh70;->a:Lc3e0;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, v2, Lc3e0;->b:Lpbr;

    .line 21
    .line 22
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 23
    .line 24
    const-string v1, "INAPP_V3"

    .line 25
    .line 26
    iget-object v3, v2, Lc3e0;->d:Lmvf0;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lmvf0;->d(Lcom/moengage/inapp/internal/model/meta/CampaignState;)Landroid/content/ContentValues;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v3, Lw9l1;

    .line 36
    .line 37
    const-string v4, "campaign_id = ? "

    .line 38
    .line 39
    filled-new-array {p2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {v3, v4, p2}, Lw9l1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1, v3}, Lmur;->g(Ljava/lang/String;Landroid/content/ContentValues;Lw9l1;)I

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    return p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    iget-object p2, v2, Lc3e0;->c:Lax21;

    .line 53
    .line 54
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lkoo;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lkoo;-><init>(Lc3e0;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {p2, v2, p1, v0, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    return p1
.end method

.method public final w(Lw861;)La4k0;
    .locals 9
    .param p1    # Lw861;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lfh70;->b:Lraz0;

    .line 10
    .line 11
    iget-object v2, v1, Lraz0;->b:Lsbp0;

    .line 12
    .line 13
    iget-object v1, v1, Lraz0;->a:Ljf4;

    .line 14
    .line 15
    iget-object v3, v1, Ljf4;->a:Lax21;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Lre4;

    .line 27
    .line 28
    invoke-direct {v6, v0, v1, p1}, Lre4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x7

    .line 32
    invoke-static {v5, v0, v4, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lw861;->b()Lcom/moengage/inapp/internal/model/StatModel;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/moengage/inapp/internal/model/StatModel;->getVersion()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x2

    .line 44
    if-ne v5, v6, :cond_0

    .line 45
    .line 46
    const-string v5, "live/v2/stats"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_0
    const-string v5, "live/stats"

    .line 53
    .line 54
    :goto_0
    invoke-static {v3}, Lk101;->d(Lax21;)Landroid/net/Uri$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v7, "v3/campaigns/inapp/"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "sdk_ver"

    .line 70
    .line 71
    invoke-virtual {p1}, Ln47;->getSdkVersion()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v6, "os"

    .line 84
    .line 85
    invoke-virtual {p1}, Ln47;->getPlatformInfo()Lcom/moengage/core/model/PlatformInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lcom/moengage/core/model/PlatformInfo;->getPlatformType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v6, "unique_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ln47;->getUniqueId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "inapp_ver"

    .line 109
    .line 110
    invoke-virtual {p1}, Lw861;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v5, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5, p1}, Ljf4;->b(Landroid/net/Uri$Builder;Ln47;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Ltrp0;->b(Lw861;)Lgg90;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v7, "build(...)"

    .line 133
    .line 134
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v7, Lgtz0;->a:Lgtz0;

    .line 138
    .line 139
    invoke-virtual {p1}, Ln47;->getNetworkDataEncryptionKey()Luyj0;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v8, v1, Ljf4;->b:Lh1x;

    .line 144
    .line 145
    invoke-static {v5, v3, v7, v8}, Lk101;->c(Landroid/net/Uri;Lax21;Luyj0;Ljava/util/Map;)Ldrz0;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v6}, Ldrz0;->a(Lgg90;)V

    .line 150
    .line 151
    .line 152
    const-string v6, "MOE-INAPP-BATCH-ID"

    .line 153
    .line 154
    invoke-virtual {p1}, Lw861;->b()Lcom/moengage/inapp/internal/model/StatModel;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/model/StatModel;->getRequestId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v5, v6, p1}, Ldrz0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lj101;

    .line 166
    .line 167
    invoke-virtual {v5}, Ldrz0;->f()Lcom/moengage/platform/internal/network/models/Request;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-direct {p1, v5, v3}, Lj101;-><init>(Lcom/moengage/platform/internal/network/models/Request;Ljdr0;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lj101;->a()Lx3k0;

    .line 175
    .line 176
    .line 177
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    goto :goto_2

    .line 179
    :goto_1
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v5, Lue4;

    .line 184
    .line 185
    invoke-direct {v5, v1, v0}, Lue4;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x4

    .line 189
    const/4 v1, 0x1

    .line 190
    invoke-static {v3, v1, p1, v5, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lt001;

    .line 194
    .line 195
    const/16 v0, -0x64

    .line 196
    .line 197
    const-string v1, ""

    .line 198
    .line 199
    invoke-direct {p1, v0, v1}, Lt001;-><init>(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v0, "response"

    .line 206
    .line 207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    instance-of v0, p1, Lc101;

    .line 211
    .line 212
    if-eqz v0, :cond_1

    .line 213
    .line 214
    new-instance p1, Lh501;

    .line 215
    .line 216
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-direct {p1, v0}, Lh501;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_1
    instance-of p1, p1, Lt001;

    .line 223
    .line 224
    if-eqz p1, :cond_2

    .line 225
    .line 226
    new-instance p1, Lo201;

    .line 227
    .line 228
    invoke-direct {p1, v4}, Lo201;-><init>(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-object p1

    .line 232
    :cond_2
    new-instance p1, Ltok0;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p1
.end method

.method public final x()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lfh70;->c:Lax21;

    .line 3
    .line 4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lzg70;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lzg70;-><init>(Lfh70;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v1, v0, v4, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lfh70;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Lfh70;->c:Lax21;

    .line 25
    .line 26
    invoke-virtual {v1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getInAppConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;->isStatsEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    iget-object v1, p0, Lfh70;->e:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_1
    :try_start_1
    iget-object v2, p0, Lfh70;->a:Lc3e0;

    .line 45
    .line 46
    invoke-virtual {v2}, Lc3e0;->i()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lfh70;->c:Lax21;

    .line 57
    .line 58
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Lah70;

    .line 63
    .line 64
    invoke-direct {v5, p0, v0}, Lah70;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v4, v5, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v1

    .line 73
    goto :goto_4

    .line 74
    :catchall_1
    move-exception v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/moengage/inapp/internal/model/StatModel;

    .line 91
    .line 92
    new-instance v6, Lw861;

    .line 93
    .line 94
    iget-object v7, p0, Lfh70;->a:Lc3e0;

    .line 95
    .line 96
    invoke-virtual {v7}, Lc3e0;->a()Ln47;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v8, p0, Lfh70;->a:Lc3e0;

    .line 101
    .line 102
    invoke-virtual {v8}, Lc3e0;->h()Ljg90;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct {v6, v7, v5, v8}, Lw861;-><init>(Ln47;Lcom/moengage/inapp/internal/model/StatModel;Ljg90;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v6}, Lfh70;->w(Lw861;)La4k0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    instance-of v6, v6, Lo201;

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p0, v5}, Lfh70;->d(Lcom/moengage/inapp/internal/model/StatModel;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    :try_start_4
    monitor-exit v1

    .line 125
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    :cond_4
    :goto_3
    return-void

    .line 127
    :goto_4
    iget-object v2, p0, Lfh70;->c:Lax21;

    .line 128
    .line 129
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Lbh70;

    .line 134
    .line 135
    invoke-direct {v3, p0, v0}, Lbh70;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    const/4 v4, 0x1

    .line 140
    invoke-static {v2, v4, v1, v3, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final y(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;)J
    .locals 7
    .param p1    # Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfh70;->a:Lc3e0;

    .line 7
    .line 8
    iget-object v2, v1, Lc3e0;->c:Lax21;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Lh1e0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, v4, v1, p1}, Lh1e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x7

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static {v0, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lc3e0;->b:Lpbr;

    .line 30
    .line 31
    iget-object v0, v0, Lpbr;->b:Lmur;

    .line 32
    .line 33
    const-string v3, "TEST_INAPP_BATCH_DATA"

    .line 34
    .line 35
    iget-object v4, v1, Lc3e0;->d:Lmvf0;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Lmvf0;->i(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;)Landroid/content/ContentValues;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v3, v4}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    return-wide v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ll1e0;

    .line 52
    .line 53
    invoke-direct {v3, v1, p1}, Ll1e0;-><init>(Lc3e0;Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v2, v1, v0, v3, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v0, -0x1

    .line 62
    .line 63
    return-wide v0
.end method

.method public final z(Lcom/moengage/inapp/internal/model/StatModel;)J
    .locals 9
    .param p1    # Lcom/moengage/inapp/internal/model/StatModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lfh70;->a:Lc3e0;

    .line 8
    .line 9
    iget-object v2, v1, Lc3e0;->c:Lax21;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lqry0;

    .line 15
    .line 16
    invoke-direct {v0}, Lqry0;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, -0x1

    .line 20
    .line 21
    iput-wide v3, v0, Lqry0;->a:J

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lk1e0;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, v1, v5}, Lk1e0;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x7

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {v3, v7, v6, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lc3e0;->b:Lpbr;

    .line 40
    .line 41
    iget-object v3, v3, Lpbr;->b:Lmur;

    .line 42
    .line 43
    const-string v4, "INAPP_STATS"

    .line 44
    .line 45
    iget-object v8, v1, Lc3e0;->d:Lmvf0;

    .line 46
    .line 47
    invoke-virtual {v8, p1}, Lmvf0;->h(Lcom/moengage/inapp/internal/model/StatModel;)Landroid/content/ContentValues;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v3, v4, v8}, Lmur;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v0, Lqry0;->a:J

    .line 56
    .line 57
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lu1e0;

    .line 62
    .line 63
    invoke-direct {v4, v1, v0, p1}, Lu1e0;-><init>(Lc3e0;Lqry0;Lcom/moengage/inapp/internal/model/StatModel;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v7, v6, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lp2e0;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, v1, v4}, Lp2e0;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-static {v2, v4, p1, v3, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-wide v0, v0, Lqry0;->a:J

    .line 87
    .line 88
    return-wide v0
.end method
