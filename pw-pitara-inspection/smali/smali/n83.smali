.class public final Ln83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll83;


# static fields
.field public static volatile c:Ln83;


# instance fields
.field public final a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln83;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 8
    .line 9
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln83;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lgap1;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p3, p2}, Lgap1;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Lgap1;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const-string v0, "clx"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string v0, "_ae"

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "_r"

    .line 37
    .line 38
    const-wide/16 v1, 0x1

    .line 39
    .line 40
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Ln83;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v2, "fcm"

    .line 2
    .line 3
    invoke-static {v2}, Lgap1;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v3, "_ln"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lgap1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Ln83;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Laop1;

    .line 21
    .line 22
    new-instance v0, Lagp1;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    move-object v4, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Lagp1;-><init>(Laop1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Laop1;->c(Lhmp1;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ln83;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Laop1;

    .line 9
    .line 10
    const-string v2, "frc"

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Laop1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/os/Bundle;

    .line 33
    .line 34
    sget-object v3, Lgap1;->a:Ly970;

    .line 35
    .line 36
    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ll83$a;

    .line 40
    .line 41
    invoke-direct {v3}, Ll83$a;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v4, "origin"

    .line 45
    .line 46
    const-class v5, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v2, v4, v5, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Lskt0;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v3, Ll83$a;->a:Ljava/lang/String;

    .line 59
    .line 60
    const-string v4, "name"

    .line 61
    .line 62
    invoke-static {v2, v4, v5, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Lskt0;->h(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v3, Ll83$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "value"

    .line 74
    .line 75
    .line 76
    const-class v7, Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, v4, v7, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v3, Ll83$a;->c:Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v4, "trigger_event_name"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v4, v5, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v3, Ll83$a;->d:Ljava/lang/String;

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v7, "trigger_timeout"

    .line 102
    .line 103
    .line 104
    const-class v8, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-static {v2, v7, v8, v4}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    iput-wide v9, v3, Ll83$a;->e:J

    .line 117
    .line 118
    const-string/jumbo v7, "timed_out_event_name"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v7, v5, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    iput-object v7, v3, Ll83$a;->f:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v7, "timed_out_event_params"

    .line 130
    .line 131
    .line 132
    const-class v9, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-static {v2, v7, v9, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Landroid/os/Bundle;

    .line 139
    .line 140
    iput-object v7, v3, Ll83$a;->g:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string/jumbo v7, "triggered_event_name"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v7, v5, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    iput-object v7, v3, Ll83$a;->h:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v7, "triggered_event_params"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v7, v9, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Landroid/os/Bundle;

    .line 161
    .line 162
    iput-object v7, v3, Ll83$a;->i:Landroid/os/Bundle;

    .line 163
    .line 164
    const-string/jumbo v7, "time_to_live"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v7, v8, v4}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    iput-wide v10, v3, Ll83$a;->j:J

    .line 178
    .line 179
    const-string v7, "expired_event_name"

    .line 180
    .line 181
    invoke-static {v2, v7, v5, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    iput-object v5, v3, Ll83$a;->k:Ljava/lang/String;

    .line 188
    .line 189
    const-string v5, "expired_event_params"

    .line 190
    .line 191
    invoke-static {v2, v5, v9, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Landroid/os/Bundle;

    .line 196
    .line 197
    iput-object v5, v3, Ll83$a;->l:Landroid/os/Bundle;

    .line 198
    .line 199
    const-class v5, Ljava/lang/Boolean;

    .line 200
    .line 201
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    const-string v7, "active"

    .line 204
    .line 205
    invoke-static {v2, v7, v5, v6}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iput-boolean v5, v3, Ll83$a;->n:Z

    .line 216
    .line 217
    const-string v5, "creation_timestamp"

    .line 218
    .line 219
    invoke-static {v2, v5, v8, v4}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/lang/Long;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    iput-wide v5, v3, Ll83$a;->m:J

    .line 230
    .line 231
    const-string/jumbo v5, "triggered_timestamp"

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v5, v8, v4}, Ln5q1;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    iput-wide v4, v3, Ll83$a;->o:J

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_0
    return-object v0
.end method

.method public final d(Ll83$a;)V
    .locals 6
    .param p1    # Ll83$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lgap1;->a:Ly970;

    .line 2
    .line 3
    iget-object v0, p1, Ll83$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_10

    .line 12
    .line 13
    iget-object v1, p1, Ll83$a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/io/ObjectOutputStream;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v4, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->flush()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 35
    .line 36
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V

    .line 56
    .line 57
    .line 58
    move-object v2, v3

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v3

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v1

    .line 63
    move-object v3, v1

    .line 64
    move-object v1, v2

    .line 65
    goto :goto_0

    .line 66
    :catchall_2
    move-exception v1

    .line 67
    move-object v3, v1

    .line 68
    move-object v1, v2

    .line 69
    move-object v4, v1

    .line 70
    :goto_0
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V

    .line 73
    .line 74
    .line 75
    :cond_0
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V

    .line 78
    .line 79
    .line 80
    :cond_1
    throw v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 81
    :catch_0
    :goto_1
    if-eqz v2, :cond_10

    .line 82
    .line 83
    :cond_2
    invoke-static {v0}, Lgap1;->a(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_10

    .line 88
    .line 89
    iget-object v1, p1, Ll83$a;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lgap1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_10

    .line 96
    .line 97
    iget-object v1, p1, Ll83$a;->k:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v2, p1, Ll83$a;->l:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-static {v2, v1}, Lgap1;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_10

    .line 108
    .line 109
    iget-object v1, p1, Ll83$a;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v2, p1, Ll83$a;->l:Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lgap1;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_10

    .line 118
    .line 119
    :cond_3
    iget-object v1, p1, Ll83$a;->h:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    iget-object v2, p1, Ll83$a;->i:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-static {v2, v1}, Lgap1;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_10

    .line 130
    .line 131
    iget-object v1, p1, Ll83$a;->h:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p1, Ll83$a;->i:Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lgap1;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_10

    .line 140
    .line 141
    :cond_4
    iget-object v1, p1, Ll83$a;->f:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget-object v2, p1, Ll83$a;->g:Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-static {v2, v1}, Lgap1;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_10

    .line 152
    .line 153
    iget-object v1, p1, Ll83$a;->f:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v2, p1, Ll83$a;->g:Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lgap1;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_10

    .line 162
    .line 163
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v1, p1, Ll83$a;->a:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    const-string v2, "origin"

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object v1, p1, Ll83$a;->b:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    const-string v2, "name"

    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    iget-object v1, p1, Ll83$a;->c:Ljava/lang/Object;

    .line 187
    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    invoke-static {v0, v1}, Ln5q1;->a(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-object v1, p1, Ll83$a;->d:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    const-string/jumbo v2, "trigger_event_name"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    iget-wide v1, p1, Ll83$a;->e:J

    .line 204
    .line 205
    const-string/jumbo v3, "trigger_timeout"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p1, Ll83$a;->f:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    const-string/jumbo v2, "timed_out_event_name"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    iget-object v1, p1, Ll83$a;->g:Landroid/os/Bundle;

    .line 222
    .line 223
    if-eqz v1, :cond_b

    .line 224
    .line 225
    const-string/jumbo v2, "timed_out_event_params"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    iget-object v1, p1, Ll83$a;->h:Ljava/lang/String;

    .line 232
    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    const-string/jumbo v2, "triggered_event_name"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    iget-object v1, p1, Ll83$a;->i:Landroid/os/Bundle;

    .line 242
    .line 243
    if-eqz v1, :cond_d

    .line 244
    .line 245
    const-string/jumbo v2, "triggered_event_params"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    iget-wide v1, p1, Ll83$a;->j:J

    .line 252
    .line 253
    const-string/jumbo v3, "time_to_live"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p1, Ll83$a;->k:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v1, :cond_e

    .line 262
    .line 263
    const-string v2, "expired_event_name"

    .line 264
    .line 265
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    iget-object v1, p1, Ll83$a;->l:Landroid/os/Bundle;

    .line 269
    .line 270
    if-eqz v1, :cond_f

    .line 271
    .line 272
    const-string v2, "expired_event_params"

    .line 273
    .line 274
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    :cond_f
    iget-wide v1, p1, Ll83$a;->m:J

    .line 278
    .line 279
    const-string v3, "creation_timestamp"

    .line 280
    .line 281
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 282
    .line 283
    .line 284
    iget-boolean v1, p1, Ll83$a;->n:Z

    .line 285
    .line 286
    const-string v2, "active"

    .line 287
    .line 288
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    iget-wide v1, p1, Ll83$a;->o:J

    .line 292
    .line 293
    const-string/jumbo p1, "triggered_timestamp"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Ln83;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 300
    .line 301
    iget-object p1, p1, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Laop1;

    .line 302
    .line 303
    new-instance v1, Legp1;

    .line 304
    .line 305
    invoke-direct {v1, p1, v0}, Legp1;-><init>(Laop1;Landroid/os/Bundle;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v1}, Laop1;->c(Lhmp1;)V

    .line 309
    .line 310
    .line 311
    :cond_10
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ln83;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Laop1;

    .line 4
    .line 5
    new-instance v1, Lhgp1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2, v2}, Lhgp1;-><init>(Laop1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laop1;->c(Lhmp1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Z)Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ln83;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Laop1;

    .line 5
    .line 6
    invoke-virtual {v1, v0, v0, p1}, Laop1;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lr2q;)Lm83;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr2q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lgap1;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Ln83;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v0, "fiam"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Ln83;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lckp1;

    .line 41
    .line 42
    invoke-direct {v0, v3, p2}, Lckp1;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lr2q;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v0, "clx"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Lstp1;

    .line 55
    .line 56
    invoke-direct {v0, v3, p2}, Lstp1;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lr2q;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v0, v1

    .line 61
    :goto_0
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance p1, Lm83;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Ln83;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Laop1;

    .line 4
    .line 5
    const-string v1, "frc"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laop1;->b(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
