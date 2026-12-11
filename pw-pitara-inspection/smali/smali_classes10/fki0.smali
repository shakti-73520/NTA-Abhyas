.class public final Lfki0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf460;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfki0$a;,
        Lfki0$b;,
        Lfki0$c;
    }
.end annotation


# static fields
.field public static j:I = 0x3e8

.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Lhae0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ltej;

.field public final e:Lhki0;

.field public f:Lpki0;

.field public g:Lkki0;

.field public h:Ljava/util/Timer;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfki0;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhki0;Lkf2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "fki0"

    .line 5
    .line 6
    invoke-static {v0}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lfki0;->a:Lhae0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lfki0;->i:Z

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lhae0;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_7

    .line 19
    .line 20
    move v0, v1

    .line 21
    move v2, v0

    .line 22
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    sub-int/2addr v3, v4

    .line 28
    if-lt v0, v3, :cond_5

    .line 29
    .line 30
    const v0, 0xffff

    .line 31
    .line 32
    .line 33
    if-gt v2, v0, :cond_4

    .line 34
    .line 35
    sget-object v0, La3k0;->a:Lhae0;

    .line 36
    .line 37
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, La3k0;->b:Ljava/util/ServiceLoader;

    .line 59
    .line 60
    monitor-enter v3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ll2k0;

    .line 76
    .line 77
    invoke-interface {v6}, Ll2k0;->b()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    invoke-interface {v6, v0}, Ll2k0;->a(Ljava/net/URI;)V

    .line 88
    .line 89
    .line 90
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    iput-object p1, p0, Lfki0;->c:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, p0, Lfki0;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p3, p0, Lfki0;->e:Lhki0;

    .line 96
    .line 97
    if-nez p3, :cond_1

    .line 98
    .line 99
    new-instance v0, Liig0;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lfki0;->e:Lhki0;

    .line 105
    .line 106
    :cond_1
    new-instance v0, Lqhb1;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lfki0;->a:Lhae0;

    .line 112
    .line 113
    const-string v3, "fki0"

    .line 114
    .line 115
    const-string v5, "MqttAsyncClient"

    .line 116
    .line 117
    const-string v6, "101"

    .line 118
    .line 119
    const/4 v7, 0x3

    .line 120
    new-array v7, v7, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p2, v7, v1

    .line 123
    .line 124
    aput-object p1, v7, v4

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    aput-object p3, v7, v1

    .line 128
    .line 129
    invoke-interface {v2, v3, v5, v6, v7}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lfki0;->e:Lhki0;

    .line 133
    .line 134
    invoke-interface {p3, p2, p1}, Lhki0;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ltej;

    .line 138
    .line 139
    iget-object p2, p0, Lfki0;->e:Lhki0;

    .line 140
    .line 141
    invoke-direct {p1, p0, p2, p4, v0}, Ltej;-><init>(Lfki0;Lhki0;Ldli0;Lqhb1;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lfki0;->d:Ltej;

    .line 145
    .line 146
    iget-object p1, p0, Lfki0;->e:Lhki0;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ljava/util/Hashtable;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception p2

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    :try_start_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    new-instance p3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p4, "no NetworkModule installed for scheme \""

    .line 165
    .line 166
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p4, "\" of URI \""

    .line 173
    .line 174
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p4, "\""

    .line 181
    .line 182
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p2
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    .line 193
    :catch_0
    move-exception p2

    .line 194
    goto :goto_2

    .line 195
    :goto_1
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    :try_start_5
    throw p2

    .line 197
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    new-instance p3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string p4, "missing scheme in broker URI: "

    .line 202
    .line 203
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p2
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    .line 217
    :goto_2
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    const-string p4, "Can\'t parse string to URI \""

    .line 220
    .line 221
    const-string v0, "\""

    .line 222
    .line 223
    invoke-static {p4, p1, v0}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p3, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw p3

    .line 231
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    const-string p2, "ClientId longer than 65535 characters"

    .line 234
    .line 235
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_5
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    const v5, 0xd800

    .line 244
    .line 245
    .line 246
    if-lt v3, v5, :cond_6

    .line 247
    .line 248
    const v5, 0xdbff

    .line 249
    .line 250
    .line 251
    if-gt v3, v5, :cond_6

    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    add-int/2addr v0, v4

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    const-string p2, "Null clientId"

    .line 263
    .line 264
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1
.end method

.method public static i(Lfki0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfki0;->a:Lhae0;

    .line 2
    .line 3
    iget-object v1, p0, Lfki0;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget v2, Lfki0;->j:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v1, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v2, v3, v4

    .line 20
    .line 21
    const-string v2, "fki0"

    .line 22
    .line 23
    const-string v4, "startReconnectCycle"

    .line 24
    .line 25
    const-string v5, "503"

    .line 26
    .line 27
    invoke-interface {v0, v2, v4, v5, v3}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/Timer;

    .line 31
    .line 32
    const-string v2, "MQTT Reconnect: "

    .line 33
    .line 34
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lfki0;->h:Ljava/util/Timer;

    .line 42
    .line 43
    new-instance v1, Lfki0$c;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lfki0$c;-><init>(Lfki0;)V

    .line 46
    .line 47
    .line 48
    sget p0, Lfki0;->j:I

    .line 49
    .line 50
    int-to-long v2, p0

    .line 51
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Le460;)Li460;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lfki0;->a:Lhae0;

    .line 6
    .line 7
    invoke-interface {v0}, Lhae0;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "unsubscribe"

    .line 13
    .line 14
    const-string v4, "fki0"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v7, ""

    .line 23
    .line 24
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    aget-object v7, p1, v5

    .line 28
    .line 29
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v7, 0x3

    .line 37
    new-array v7, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v1, v7, v5

    .line 40
    .line 41
    aput-object v2, v7, v6

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    aput-object p2, v7, v1

    .line 45
    .line 46
    const-string v1, "107"

    .line 47
    .line 48
    invoke-interface {v0, v4, v3, v1, v7}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    aget-object v1, p1, v5

    .line 52
    .line 53
    invoke-static {v1, v6}, Lnv10;->b(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    aget-object v1, p1, v5

    .line 57
    .line 58
    iget-object v5, p0, Lfki0;->d:Ltej;

    .line 59
    .line 60
    iget-object v6, v5, Ltej;->h:Ligk;

    .line 61
    .line 62
    iget-object v6, v6, Ligk;->d:Ljava/util/Hashtable;

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ltli0;

    .line 68
    .line 69
    iget-object v6, p0, Lfki0;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, v6}, Ltli0;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v1, Ltli0;->a:Lauf1;

    .line 75
    .line 76
    iput-object p2, v6, Lauf1;->l:Le460;

    .line 77
    .line 78
    iput-object v2, v6, Lauf1;->m:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, [Ljava/lang/String;

    .line 85
    .line 86
    iput-object p2, v6, Lauf1;->i:[Ljava/lang/String;

    .line 87
    .line 88
    new-instance p2, Lwli0;

    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    invoke-direct {p2, v2}, Lxli0;-><init>(B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, [Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, p2, Lwli0;->g:[Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v1, p2}, Ltej;->l(Ltli0;Lxli0;)V

    .line 104
    .line 105
    .line 106
    const-string p1, "110"

    .line 107
    .line 108
    invoke-interface {v0, v4, v3, p1}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public final close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    const-string v0, "113"

    .line 2
    .line 3
    iget-object v1, p0, Lfki0;->a:Lhae0;

    .line 4
    .line 5
    const-string v2, "fki0"

    .line 6
    .line 7
    const-string v3, "close"

    .line 8
    .line 9
    invoke-interface {v1, v2, v3, v0}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfki0;->d:Ltej;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v4}, Ltej;->a(Z)V

    .line 16
    .line 17
    .line 18
    const-string v0, "114"

    .line 19
    .line 20
    invoke-interface {v1, v2, v3, v0}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfki0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lfki0;->b:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lfki0;->a:Lhae0;

    .line 10
    .line 11
    const-string v2, "fki0"

    .line 12
    .line 13
    const-string v3, "attemptReconnect"

    .line 14
    .line 15
    const-string v4, "500"

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v4, v0}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lfki0;->g:Lkki0;

    .line 21
    .line 22
    new-instance v1, Lfki0$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lfki0$a;-><init>(Lfki0;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v0, v2, v1}, Lfki0;->q(Lkki0;Ljava/lang/Object;Le460;)Li460;
    :try_end_0
    .catch Loli0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object v6, v0

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v0

    .line 36
    move-object v6, v0

    .line 37
    goto :goto_1

    .line 38
    :goto_0
    const-string v4, "804"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v1, p0, Lfki0;->a:Lhae0;

    .line 42
    .line 43
    const-string v2, "fki0"

    .line 44
    .line 45
    const-string v3, "attemptReconnect"

    .line 46
    .line 47
    invoke-interface/range {v1 .. v6}, Lhae0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    const-string v4, "804"

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    iget-object v1, p0, Lfki0;->a:Lhae0;

    .line 55
    .line 56
    const-string v2, "fki0"

    .line 57
    .line 58
    const-string v3, "attemptReconnect"

    .line 59
    .line 60
    invoke-interface/range {v1 .. v6}, Lhae0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-void
.end method

.method public final q(Lkki0;Ljava/lang/Object;Le460;)Li460;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;,
            Loli0;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lfki0;->d:Ltej;

    .line 2
    .line 3
    invoke-virtual {p2}, Ltej;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_8

    .line 8
    .line 9
    iget-object p2, p0, Lfki0;->d:Ltej;

    .line 10
    .line 11
    invoke-virtual {p2}, Ltej;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_7

    .line 16
    .line 17
    iget-object p2, p0, Lfki0;->d:Ltej;

    .line 18
    .line 19
    invoke-virtual {p2}, Ltej;->k()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_6

    .line 24
    .line 25
    iget-object p2, p0, Lfki0;->d:Ltej;

    .line 26
    .line 27
    invoke-virtual {p2}, Ltej;->g()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_5

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lkki0;

    .line 36
    .line 37
    invoke-direct {p1}, Lkki0;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iput-object p1, p0, Lfki0;->g:Lkki0;

    .line 41
    .line 42
    iget-boolean p2, p1, Lkki0;->d:Z

    .line 43
    .line 44
    iget-object v0, p0, Lfki0;->a:Lhae0;

    .line 45
    .line 46
    const-string v1, "fki0"

    .line 47
    .line 48
    const-string v2, "connect"

    .line 49
    .line 50
    const-string v3, "103"

    .line 51
    .line 52
    const/16 v4, 0x1e

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v5, 0x3c

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v6, p1, Lkki0;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, p1, Lkki0;->b:[C

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    const-string v7, "[null]"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v7, "[notnull]"

    .line 74
    .line 75
    :goto_0
    const/16 v8, 0x8

    .line 76
    .line 77
    new-array v8, v8, [Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    aput-object v9, v8, v10

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    aput-object v4, v8, v9

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    aput-object v5, v8, v4

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    aput-object v6, v8, v4

    .line 92
    .line 93
    const/4 v4, 0x4

    .line 94
    aput-object v7, v8, v4

    .line 95
    .line 96
    const-string v4, "[null]"

    .line 97
    .line 98
    const/4 v5, 0x5

    .line 99
    aput-object v4, v8, v5

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x6

    .line 103
    aput-object v4, v8, v5

    .line 104
    .line 105
    const/4 v4, 0x7

    .line 106
    aput-object p3, v8, v4

    .line 107
    .line 108
    invoke-interface {v0, v1, v2, v3, v8}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lfki0;->d:Ltej;

    .line 112
    .line 113
    iget-object v1, p0, Lfki0;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, p0, Lfki0;->a:Lhae0;

    .line 116
    .line 117
    const-string v3, "fki0"

    .line 118
    .line 119
    const-string v4, "createNetworkModules"

    .line 120
    .line 121
    const-string v5, "116"

    .line 122
    .line 123
    new-array v6, v9, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v1, v6, v10

    .line 126
    .line 127
    invoke-interface {v2, v3, v4, v5, v6}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    filled-new-array {v1}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    aget-object v1, v1, v10

    .line 135
    .line 136
    iget-object v2, p0, Lfki0;->a:Lhae0;

    .line 137
    .line 138
    const-string v3, "fki0"

    .line 139
    .line 140
    const-string v4, "createNetworkModule"

    .line 141
    .line 142
    const-string v5, "115"

    .line 143
    .line 144
    new-array v6, v9, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v1, v6, v10

    .line 147
    .line 148
    invoke-interface {v2, v3, v4, v5, v6}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lfki0;->b:Ljava/lang/String;

    .line 152
    .line 153
    sget-object v3, La3k0;->a:Lhae0;

    .line 154
    .line 155
    :try_start_0
    new-instance v3, Ljava/net/URI;

    .line 156
    .line 157
    invoke-direct {v3, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, La3k0;->a(Ljava/net/URI;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v5, La3k0;->b:Ljava/util/ServiceLoader;

    .line 172
    .line 173
    monitor-enter v5
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    :try_start_1
    invoke-virtual {v5}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_4

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ll2k0;

    .line 189
    .line 190
    invoke-interface {v7}, Ll2k0;->b()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_2

    .line 199
    .line 200
    invoke-interface {v7, v3, p1, v2}, Ll2k0;->c(Ljava/net/URI;Lkki0;Ljava/lang/String;)Ld2k0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    new-array v1, v9, [Ld2k0;

    .line 206
    .line 207
    aput-object v2, v1, v10

    .line 208
    .line 209
    iget-object v2, p0, Lfki0;->a:Lhae0;

    .line 210
    .line 211
    const-string v3, "fki0"

    .line 212
    .line 213
    const-string v4, "createNetworkModules"

    .line 214
    .line 215
    const-string v5, "108"

    .line 216
    .line 217
    invoke-interface {v2, v3, v4, v5}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, [Ld2k0;->clone()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, [Ld2k0;

    .line 228
    .line 229
    iput-object v1, v0, Ltej;->e:[Ld2k0;

    .line 230
    .line 231
    iget-object v0, p0, Lfki0;->d:Ltej;

    .line 232
    .line 233
    new-instance v1, Lfki0$b;

    .line 234
    .line 235
    invoke-direct {v1, p0, p2}, Lfki0$b;-><init>(Lfki0;Z)V

    .line 236
    .line 237
    .line 238
    iget-object p2, v0, Ltej;->h:Ligk;

    .line 239
    .line 240
    iput-object v1, p2, Ligk;->c:Lfki0$b;

    .line 241
    .line 242
    new-instance p2, Ltli0;

    .line 243
    .line 244
    iget-object v0, p0, Lfki0;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {p2, v0}, Ltli0;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lmro;

    .line 250
    .line 251
    iget-object v1, p0, Lfki0;->e:Lhki0;

    .line 252
    .line 253
    iget-object v2, p0, Lfki0;->d:Ltej;

    .line 254
    .line 255
    iget-boolean v3, p0, Lfki0;->i:Z

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v1, v0, Lmro;->a:Lhki0;

    .line 261
    .line 262
    iput-object p0, v0, Lmro;->b:Lfki0;

    .line 263
    .line 264
    iput-object v2, v0, Lmro;->c:Ltej;

    .line 265
    .line 266
    iput-object p1, v0, Lmro;->d:Lkki0;

    .line 267
    .line 268
    iput-object p2, v0, Lmro;->e:Ltli0;

    .line 269
    .line 270
    iput-object p3, v0, Lmro;->f:Le460;

    .line 271
    .line 272
    iget p1, p1, Lkki0;->c:I

    .line 273
    .line 274
    iput p1, v0, Lmro;->g:I

    .line 275
    .line 276
    iput-boolean v3, v0, Lmro;->i:Z

    .line 277
    .line 278
    iget-object p1, p2, Ltli0;->a:Lauf1;

    .line 279
    .line 280
    iput-object v0, p1, Lauf1;->l:Le460;

    .line 281
    .line 282
    iput-object p0, p1, Lauf1;->m:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object p1, p0, Lfki0;->f:Lpki0;

    .line 285
    .line 286
    invoke-static {p1}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p3

    .line 290
    if-eqz p3, :cond_3

    .line 291
    .line 292
    iput-object p1, v0, Lmro;->h:Lpki0;

    .line 293
    .line 294
    :cond_3
    iput v10, v2, Ltej;->d:I

    .line 295
    .line 296
    invoke-virtual {v0}, Lmro;->c()V

    .line 297
    .line 298
    .line 299
    return-object p2

    .line 300
    :catchall_0
    move-exception p1

    .line 301
    goto :goto_1

    .line 302
    :cond_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    :try_start_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    .line 313
    :catch_0
    move-exception p1

    .line 314
    goto :goto_2

    .line 315
    :goto_1
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 316
    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_0

    .line 317
    :goto_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    invoke-direct {p2, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    throw p2

    .line 323
    :cond_5
    new-instance p1, Ltki0;

    .line 324
    .line 325
    const/16 p2, 0x7d6f

    .line 326
    .line 327
    invoke-direct {p1, p2}, Ltki0;-><init>(I)V

    .line 328
    .line 329
    .line 330
    throw p1

    .line 331
    :cond_6
    new-instance p1, Ltki0;

    .line 332
    .line 333
    const/16 p2, 0x7d66

    .line 334
    .line 335
    invoke-direct {p1, p2}, Ltki0;-><init>(I)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_7
    new-instance p1, Ltki0;

    .line 340
    .line 341
    const/16 p2, 0x7d6e

    .line 342
    .line 343
    invoke-direct {p1, p2}, Ltki0;-><init>(I)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :cond_8
    const/16 p1, 0x7d64

    .line 348
    .line 349
    invoke-static {p1}, Lfc21;->a(I)Ltki0;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    throw p1
.end method

.method public final r(Le460;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x7530

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v2, v1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aput-object p1, v1, v0

    .line 19
    .line 20
    iget-object v0, p0, Lfki0;->a:Lhae0;

    .line 21
    .line 22
    const-string v3, "fki0"

    .line 23
    .line 24
    const-string v4, "disconnect"

    .line 25
    .line 26
    const-string v5, "104"

    .line 27
    .line 28
    invoke-interface {v0, v3, v4, v5, v1}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ltli0;

    .line 32
    .line 33
    iget-object v5, p0, Lfki0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, v5}, Ltli0;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v1, Ltli0;->a:Lauf1;

    .line 39
    .line 40
    iput-object p1, v5, Lauf1;->l:Le460;

    .line 41
    .line 42
    iput-object v2, v5, Lauf1;->m:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Lski0;

    .line 45
    .line 46
    const/16 v2, 0xe

    .line 47
    .line 48
    invoke-direct {p1, v2}, Lxli0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v2, p0, Lfki0;->d:Ltej;

    .line 52
    .line 53
    invoke-virtual {v2, p1, v1}, Ltej;->d(Lski0;Ltli0;)V
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    const-string p1, "108"

    .line 57
    .line 58
    invoke-interface {v0, v3, v4, p1}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    move-object v5, p1

    .line 65
    const-string v3, "105"

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iget-object v0, p0, Lfki0;->a:Lhae0;

    .line 69
    .line 70
    const-string v1, "fki0"

    .line 71
    .line 72
    const-string v2, "disconnect"

    .line 73
    .line 74
    invoke-interface/range {v0 .. v5}, Lhae0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v5
.end method

.method public final t()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lfki0;->b:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lfki0;->a:Lhae0;

    .line 10
    .line 11
    const-string v2, "fki0"

    .line 12
    .line 13
    const-string v3, "reconnect"

    .line 14
    .line 15
    const-string v4, "500"

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v4, v0}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lfki0;->d:Ltej;

    .line 21
    .line 22
    invoke-virtual {v0}, Ltej;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Ltej;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ltej;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ltej;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lfki0;->w()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lfki0;->k()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v0, Ltki0;

    .line 54
    .line 55
    const/16 v1, 0x7d6f

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltki0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    new-instance v0, Ltki0;

    .line 62
    .line 63
    const/16 v1, 0x7d66

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ltki0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    new-instance v0, Ltki0;

    .line 70
    .line 71
    const/16 v1, 0x7d6e

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ltki0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    const/16 v0, 0x7d64

    .line 78
    .line 79
    invoke-static {v0}, Lfc21;->a(I)Ltki0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    throw v0
.end method

.method public final w()V
    .locals 7

    .line 1
    const-string v0, "stopReconnectCycle"

    .line 2
    .line 3
    iget-object v1, p0, Lfki0;->a:Lhae0;

    .line 4
    .line 5
    const-string v2, "fki0"

    .line 6
    .line 7
    const-string v3, "504"

    .line 8
    .line 9
    iget-object v4, p0, Lfki0;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    new-array v5, v5, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    aput-object v4, v5, v6

    .line 16
    .line 17
    invoke-interface {v1, v2, v0, v3, v5}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lfki0;->k:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lfki0;->g:Lkki0;

    .line 24
    .line 25
    iget-boolean v1, v1, Lkki0;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lfki0;->h:Ljava/util/Timer;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lfki0;->h:Ljava/util/Timer;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    const/16 v1, 0x3e8

    .line 43
    .line 44
    sput v1, Lfki0;->j:I

    .line 45
    .line 46
    :cond_1
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1
.end method

.method public final y(Ljava/lang/String;Ljava/lang/Object;Le460;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x2

    .line 6
    filled-new-array {p2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v2, v3}, Lnv10;->b(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lfki0;->d:Ltej;

    .line 18
    .line 19
    iget-object v5, v4, Ltej;->h:Ligk;

    .line 20
    .line 21
    iget-object v5, v5, Ligk;->d:Ljava/util/Hashtable;

    .line 22
    .line 23
    invoke-virtual {v5, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lfki0;->a:Lhae0;

    .line 27
    .line 28
    invoke-interface {v2}, Lhae0;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    const-string v7, "subscribe"

    .line 34
    .line 35
    const-string v8, "fki0"

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    const-string v9, "topic="

    .line 42
    .line 43
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    aget-object v9, p1, v1

    .line 47
    .line 48
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    const-string v9, " qos="

    .line 52
    .line 53
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    aget v9, v0, v1

    .line 57
    .line 58
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v9, 0x3

    .line 66
    new-array v9, v9, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v5, v9, v1

    .line 69
    .line 70
    aput-object v6, v9, v3

    .line 71
    .line 72
    aput-object p3, v9, p2

    .line 73
    .line 74
    const-string v5, "106"

    .line 75
    .line 76
    invoke-interface {v2, v8, v7, v5, v9}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v5, Ltli0;

    .line 80
    .line 81
    iget-object v9, p0, Lfki0;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v5, v9}, Ltli0;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v9, v5, Ltli0;->a:Lauf1;

    .line 87
    .line 88
    iput-object p3, v9, Lauf1;->l:Le460;

    .line 89
    .line 90
    iput-object v6, v9, Lauf1;->m:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, [Ljava/lang/String;

    .line 97
    .line 98
    iput-object p3, v9, Lauf1;->i:[Ljava/lang/String;

    .line 99
    .line 100
    new-instance p3, Lrli0;

    .line 101
    .line 102
    const/16 v6, 0x8

    .line 103
    .line 104
    invoke-direct {p3, v6}, Lxli0;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, [Ljava/lang/String;

    .line 112
    .line 113
    iput-object p1, p3, Lrli0;->g:[Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, [I

    .line 120
    .line 121
    iput-object v6, p3, Lrli0;->h:[I

    .line 122
    .line 123
    array-length p1, p1

    .line 124
    array-length v6, v6

    .line 125
    if-ne p1, v6, :cond_2

    .line 126
    .line 127
    iput v3, p3, Lrli0;->i:I

    .line 128
    .line 129
    aget p1, v0, v1

    .line 130
    .line 131
    if-ltz p1, :cond_1

    .line 132
    .line 133
    if-gt p1, p2, :cond_1

    .line 134
    .line 135
    invoke-virtual {v4, v5, p3}, Ltej;->l(Ltli0;Lxli0;)V

    .line 136
    .line 137
    .line 138
    const-string p1, "109"

    .line 139
    .line 140
    invoke-interface {v2, v8, v7, p1}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method
