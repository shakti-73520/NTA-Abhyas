.class public final Ldsb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnt3;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Ljava/util/logging/Logger;


# instance fields
.field public final A:Ljavax/net/SocketFactory;

.field public final B:Ljavax/net/ssl/SSLSocketFactory;

.field public C:I

.field public final D:Ljava/util/LinkedList;

.field public final E:Lwt3;

.field public F:Lax8;

.field public G:Z

.field public H:J

.field public I:J

.field public final J:Li4;

.field public final K:I

.field public final L:Lt6j;

.field public final M:Lfh8;

.field public final N:Lzt7;

.field public final O:S

.field public final a:Ljava/net/InetSocketAddress;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Random;

.field public final e:Lcqg;

.field public final f:C

.field public final g:Lwr7;

.field public h:Ld2g;

.field public i:Lx06;

.field public j:Lylj;

.field public final k:Ljava/lang/Object;

.field public final l:Lxg8;

.field public m:I

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Lmrf;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public final r:I

.field public s:I

.field public t:Lcsb;

.field public u:Lgx0;

.field public v:Lueg;

.field public w:Z

.field public x:Lgs7;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lyx5;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lueg;->l:Lueg;

    .line 9
    .line 10
    const-string v2, "No error: A GRPC status of OK should have been sent"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lyx5;->b:Lyx5;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v2, "Protocol error"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lyx5;->c:Lyx5;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v2, "Internal error"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lyx5;->d:Lyx5;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v2, "Flow control error"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lyx5;->e:Lyx5;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v2, "Stream closed"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lyx5;->f:Lyx5;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v2, "Frame too large"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lyx5;->g:Lyx5;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v2, Lueg;->m:Lueg;

    .line 77
    .line 78
    const-string v3, "Refused stream"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lyx5;->h:Lyx5;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v2, Lueg;->f:Lueg;

    .line 90
    .line 91
    const-string v3, "Cancelled"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lyx5;->i:Lyx5;

    .line 98
    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v2, "Compression error"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lyx5;->j:Lyx5;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "Connect error"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lyx5;->k:Lyx5;

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lueg;->j:Lueg;

    .line 125
    .line 126
    const-string v2, "Enhance your calm"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lyx5;->l:Lyx5;

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v1, Lueg;->i:Lueg;

    .line 138
    .line 139
    const-string v2, "Inadequate security"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Lyx5;->m:Lyx5;

    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Ldsb;->P:Ljava/util/Map;

    .line 155
    .line 156
    const-class v0, Ldsb;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Ldsb;->Q:Ljava/util/logging/Logger;

    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>(Lurb;Ljava/net/InetSocketAddress;Ljava/lang/String;Lgx0;Lzt7;Li4;)V
    .locals 5

    .line 1
    sget-object v0, Lbh7;->r:Lzg7;

    .line 2
    .line 3
    new-instance v1, Lwr7;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/Random;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Ldsb;->d:Ljava/util/Random;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Ldsb;->k:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput v3, p0, Ldsb;->C:I

    .line 34
    .line 35
    new-instance v3, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Ldsb;->D:Ljava/util/LinkedList;

    .line 41
    .line 42
    new-instance v3, Lfh8;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v3, p0, v4}, Lfh8;-><init>(Lwg8;B)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Ldsb;->M:Lfh8;

    .line 49
    .line 50
    const/16 v3, 0x7530

    .line 51
    .line 52
    iput-short v3, p0, Ldsb;->O:S

    .line 53
    .line 54
    const-string v3, "address"

    .line 55
    .line 56
    invoke-static {p2, v3}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Ldsb;->a:Ljava/net/InetSocketAddress;

    .line 60
    .line 61
    iput-object p3, p0, Ldsb;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget p3, p1, Lurb;->g:I

    .line 64
    .line 65
    iput p3, p0, Ldsb;->r:I

    .line 66
    .line 67
    iget-char p3, p1, Lurb;->k:C

    .line 68
    .line 69
    iput-char p3, p0, Ldsb;->f:C

    .line 70
    .line 71
    iget-object p3, p1, Lurb;->b:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    const-string v3, "executor"

    .line 74
    .line 75
    invoke-static {p3, v3}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Ldsb;->o:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    new-instance p3, Lmrf;

    .line 81
    .line 82
    iget-object v3, p1, Lurb;->b:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-direct {p3, v3}, Lmrf;-><init>(Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Ldsb;->p:Lmrf;

    .line 88
    .line 89
    iget-object p3, p1, Lurb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 90
    .line 91
    const-string v3, "scheduledExecutorService"

    .line 92
    .line 93
    invoke-static {p3, v3}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p3, p0, Ldsb;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    const/4 p3, 0x3

    .line 99
    iput p3, p0, Ldsb;->m:I

    .line 100
    .line 101
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, p0, Ldsb;->A:Ljavax/net/SocketFactory;

    .line 106
    .line 107
    iget-object p3, p1, Lurb;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 108
    .line 109
    iput-object p3, p0, Ldsb;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 110
    .line 111
    iget-object p3, p1, Lurb;->f:Lwt3;

    .line 112
    .line 113
    const-string v3, "connectionSpec"

    .line 114
    .line 115
    invoke-static {p3, v3}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object p3, p0, Ldsb;->E:Lwt3;

    .line 119
    .line 120
    const-string p3, "stopwatchFactory"

    .line 121
    .line 122
    invoke-static {v0, p3}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Ldsb;->e:Lcqg;

    .line 126
    .line 127
    iput-object v1, p0, Ldsb;->g:Lwr7;

    .line 128
    .line 129
    const-string p3, "grpc-java-okhttp/1.62.2"

    .line 130
    .line 131
    iput-object p3, p0, Ldsb;->c:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p5, p0, Ldsb;->N:Lzt7;

    .line 134
    .line 135
    iput-object p6, p0, Ldsb;->J:Li4;

    .line 136
    .line 137
    iget p1, p1, Lurb;->l:I

    .line 138
    .line 139
    iput p1, p0, Ldsb;->K:I

    .line 140
    .line 141
    new-instance p1, Lt6j;

    .line 142
    .line 143
    const/4 p3, 0x1

    .line 144
    invoke-direct {p1, p3}, Lt6j;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Ldsb;->L:Lt6j;

    .line 148
    .line 149
    const-class p1, Ldsb;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p1, p2}, Lxg8;->a(Ljava/lang/Class;Ljava/lang/String;)Lxg8;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Ldsb;->l:Lxg8;

    .line 160
    .line 161
    sget-object p1, Lgx0;->b:Lgx0;

    .line 162
    .line 163
    sget-object p2, Lh1j;->e:Lfx0;

    .line 164
    .line 165
    new-instance p5, Ljava/util/IdentityHashMap;

    .line 166
    .line 167
    invoke-direct {p5, p3}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p5, p2, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_1

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p5, p3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-nez p3, :cond_0

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lfx0;

    .line 210
    .line 211
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p5, p3, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_1
    new-instance p1, Lgx0;

    .line 220
    .line 221
    invoke-direct {p1, p5}, Lgx0;-><init>(Ljava/util/IdentityHashMap;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Ldsb;->u:Lgx0;

    .line 225
    .line 226
    monitor-enter v2

    .line 227
    :try_start_0
    monitor-exit v2

    .line 228
    return-void

    .line 229
    :catchall_0
    move-exception p0

    .line 230
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    throw p0
.end method

.method public static n(Lrv0;)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Lib2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-wide/16 v6, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v6, v7}, Lrv0;->x(Lib2;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v8, -0x1

    .line 13
    .line 14
    cmp-long v1, v1, v8

    .line 15
    .line 16
    iget-wide v2, v0, Lib2;->b:J

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    sub-long/2addr v2, v6

    .line 21
    invoke-virtual {v0, v2, v3}, Lib2;->s(J)B

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v10, 0xa

    .line 26
    .line 27
    if-ne v1, v10, :cond_0

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    const-wide v11, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long p0, v11, v1

    .line 37
    .line 38
    if-ltz p0, :cond_4

    .line 39
    .line 40
    cmp-long p0, v11, v11

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    move-wide v4, v11

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    add-long v1, v11, v6

    .line 47
    .line 48
    move-wide v4, v1

    .line 49
    :goto_0
    const/16 v1, 0xa

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lib2;->X(BJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    cmp-long p0, v1, v8

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lb;->c(Lib2;J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-wide v1, v0, Lib2;->b:J

    .line 67
    .line 68
    cmp-long p0, v4, v1

    .line 69
    .line 70
    if-gez p0, :cond_3

    .line 71
    .line 72
    sub-long v1, v4, v6

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lib2;->s(J)B

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/16 v1, 0xd

    .line 79
    .line 80
    if-ne p0, v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v4, v5}, Lib2;->s(J)B

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-ne p0, v10, :cond_3

    .line 87
    .line 88
    invoke-static {v0, v4, v5}, Lb;->c(Lib2;J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v1, Lib2;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-wide v2, v0, Lib2;->b:J

    .line 99
    .line 100
    const-wide/16 v4, 0x20

    .line 101
    .line 102
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v5}, Lib2;->q(Lib2;JJ)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Ljava/io/EOFException;

    .line 112
    .line 113
    iget-wide v2, v0, Lib2;->b:J

    .line 114
    .line 115
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iget-wide v4, v1, Lib2;->b:J

    .line 120
    .line 121
    invoke-virtual {v1, v4, v5}, Lib2;->B(J)Lbg2;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lbg2;->f()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v4, "\\n not found: limit="

    .line 132
    .line 133
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v2, " content="

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x2026

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_4
    const-string p0, "limit < 0: "

    .line 161
    .line 162
    invoke-static {v11, v12, p0}, Laja;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    :goto_1
    return-object p0

    .line 171
    :cond_5
    new-instance p0, Ljava/io/EOFException;

    .line 172
    .line 173
    invoke-virtual {v0, v2, v3}, Lib2;->B(J)Lbg2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lbg2;->f()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v2, "\\n not found: "

    .line 184
    .line 185
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method

.method public static u(Lyx5;)Lueg;
    .locals 3

    .line 1
    sget-object v0, Ldsb;->P:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lueg;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lueg;->g:Lueg;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unknown http2 error code: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lyx5;->a:I

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lz7a;)Ljava/lang/Runnable;
    .locals 7

    .line 1
    check-cast p1, Ld2g;

    .line 2
    .line 3
    iput-object p1, p0, Ldsb;->h:Ld2g;

    .line 4
    .line 5
    iget-boolean p1, p0, Ldsb;->G:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lax8;

    .line 10
    .line 11
    new-instance v1, Lt6j;

    .line 12
    .line 13
    const/16 p1, 0x13

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ldsb;->q:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iget-wide v3, p0, Ldsb;->H:J

    .line 21
    .line 22
    iget-wide v5, p0, Ldsb;->I:J

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Lax8;-><init>(Lt6j;Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldsb;->F:Lax8;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    monitor-exit v0

    .line 31
    :cond_0
    iget-object p1, p0, Ldsb;->p:Lmrf;

    .line 32
    .line 33
    new-instance v0, Lnv0;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0}, Lnv0;-><init>(Lmrf;Ldsb;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ldsb;->g:Lwr7;

    .line 39
    .line 40
    new-instance v1, Lyhe;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lyhe;-><init>(Lj2g;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Lur7;

    .line 49
    .line 50
    invoke-direct {p1, v1}, Lur7;-><init>(Lyhe;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Llv0;

    .line 54
    .line 55
    invoke-direct {v1, v0, p1}, Llv0;-><init>(Lnv0;Lur7;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ldsb;->k:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    new-instance v2, Lx06;

    .line 62
    .line 63
    invoke-direct {v2, p0, v1}, Lx06;-><init>(Ldsb;Llv0;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Ldsb;->i:Lx06;

    .line 67
    .line 68
    new-instance v1, Lylj;

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Lylj;-><init>(Ldsb;Lx06;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ldsb;->j:Lylj;

    .line 74
    .line 75
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Ldsb;->p:Lmrf;

    .line 83
    .line 84
    new-instance v2, Lyy4;

    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    invoke-direct {v2, p0, p1, v0, v3}, Lyy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lmrf;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-virtual {p0}, Ldsb;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Ldsb;->p:Lmrf;

    .line 100
    .line 101
    new-instance v0, Li4;

    .line 102
    .line 103
    const/16 v1, 0x1c

    .line 104
    .line 105
    invoke-direct {v0, p0, v1}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lmrf;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 122
    throw p0
.end method

.method public final b(Lueg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldsb;->v:Lueg;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Ldsb;->v:Lueg;

    .line 13
    .line 14
    iget-object v1, p0, Ldsb;->h:Ld2g;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ld2g;->s(Lueg;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ldsb;->t()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final c()Lxg8;
    .locals 0

    .line 1
    iget-object p0, p0, Ldsb;->l:Lxg8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lwrf;Lska;Lnj2;[Lv93;)Lr93;
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "method"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ldsb;->u:Lgx0;

    .line 11
    .line 12
    new-instance v11, Lseg;

    .line 13
    .line 14
    invoke-direct {v11, v0}, Lseg;-><init>([Lv93;)V

    .line 15
    .line 16
    .line 17
    array-length v3, v0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    if-ge v5, v3, :cond_0

    .line 20
    .line 21
    aget-object v6, v0, v5

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    invoke-virtual {v6, v1, v7}, Lv93;->n(Lgx0;Lska;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v7, p2

    .line 32
    .line 33
    iget-object v14, p0, Ldsb;->k:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v14

    .line 36
    :try_start_0
    new-instance v0, Lasb;

    .line 37
    .line 38
    iget-object v3, p0, Ldsb;->i:Lx06;

    .line 39
    .line 40
    iget-object v5, p0, Ldsb;->j:Lylj;

    .line 41
    .line 42
    iget-object v6, p0, Ldsb;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iget v7, p0, Ldsb;->r:I

    .line 45
    .line 46
    iget-char v8, p0, Ldsb;->f:C

    .line 47
    .line 48
    iget-object v9, p0, Ldsb;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, p0, Ldsb;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v12, p0, Ldsb;->L:Lt6j;

    .line 53
    .line 54
    move-object v4, p0

    .line 55
    move-object/from16 v13, p3

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    invoke-direct/range {v0 .. v13}, Lasb;-><init>(Lwrf;Lska;Lx06;Ldsb;Lylj;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lseg;Lt6j;Lnj2;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v14

    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v0
.end method

.method public final e(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lpo5;
    .locals 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v2, Lrw7;

    .line 6
    .line 7
    invoke-direct {v2}, Lrw7;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    iput v3, v2, Lrw7;->d:I

    .line 12
    .line 13
    const-string v4, "https"

    .line 14
    .line 15
    iput-object v4, v2, Lrw7;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v6, "host == null"

    .line 22
    .line 23
    if-eqz v4, :cond_30

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v8

    .line 31
    :goto_0
    if-ge v9, v7, :cond_3

    .line 32
    .line 33
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const/16 v11, 0x25

    .line 38
    .line 39
    if-eq v10, v11, :cond_0

    .line 40
    .line 41
    add-int/lit8 v9, v9, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v10, Lib2;

    .line 45
    .line 46
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v4, v8, v9}, Lib2;->q0(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    :goto_1
    if-ge v9, v7, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-ne v12, v11, :cond_1

    .line 59
    .line 60
    add-int/lit8 v13, v9, 0x2

    .line 61
    .line 62
    if-ge v13, v7, :cond_1

    .line 63
    .line 64
    add-int/lit8 v14, v9, 0x1

    .line 65
    .line 66
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-static {v14}, Luw7;->a(C)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-static {v15}, Luw7;->a(C)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eq v14, v3, :cond_1

    .line 83
    .line 84
    if-eq v15, v3, :cond_1

    .line 85
    .line 86
    shl-int/lit8 v9, v14, 0x4

    .line 87
    .line 88
    add-int/2addr v9, v15

    .line 89
    invoke-virtual {v10, v9}, Lib2;->j0(I)V

    .line 90
    .line 91
    .line 92
    move v9, v13

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-virtual {v10, v12}, Lib2;->r0(I)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {v12}, Ljava/lang/Character;->charCount(I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    add-int/2addr v9, v12

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v10}, Lib2;->R()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :goto_3
    const-string v9, "["

    .line 113
    .line 114
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    const-string v10, ":"

    .line 119
    .line 120
    if-eqz v9, :cond_26

    .line 121
    .line 122
    const-string v9, "]"

    .line 123
    .line 124
    invoke-virtual {v7, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_26

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v11, 0x1

    .line 135
    sub-int/2addr v9, v11

    .line 136
    const/16 v12, 0x10

    .line 137
    .line 138
    new-array v13, v12, [B

    .line 139
    .line 140
    move v5, v3

    .line 141
    move/from16 v17, v5

    .line 142
    .line 143
    move v15, v8

    .line 144
    move v14, v11

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_4
    if-ge v14, v9, :cond_19

    .line 148
    .line 149
    if-ne v15, v12, :cond_5

    .line 150
    .line 151
    :cond_4
    :goto_5
    move-object/from16 v3, v16

    .line 152
    .line 153
    goto/16 :goto_10

    .line 154
    .line 155
    :cond_5
    add-int/lit8 v11, v14, 0x2

    .line 156
    .line 157
    const/4 v12, 0x2

    .line 158
    if-gt v11, v9, :cond_8

    .line 159
    .line 160
    const-string v3, "::"

    .line 161
    .line 162
    invoke-virtual {v7, v14, v3, v8, v12}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_8

    .line 167
    .line 168
    const/4 v3, -0x1

    .line 169
    if-eq v5, v3, :cond_6

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    add-int/lit8 v15, v15, 0x2

    .line 173
    .line 174
    if-ne v11, v9, :cond_7

    .line 175
    .line 176
    move v5, v15

    .line 177
    :goto_6
    const/16 v14, 0x10

    .line 178
    .line 179
    goto/16 :goto_f

    .line 180
    .line 181
    :cond_7
    move v14, v11

    .line 182
    move v5, v15

    .line 183
    :goto_7
    const/4 v3, 0x1

    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_8
    if-eqz v15, :cond_15

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    invoke-virtual {v7, v14, v10, v8, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_9

    .line 194
    .line 195
    add-int/lit8 v14, v14, 0x1

    .line 196
    .line 197
    goto/16 :goto_c

    .line 198
    .line 199
    :cond_9
    const-string v11, "."

    .line 200
    .line 201
    invoke-virtual {v7, v14, v11, v8, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    add-int/lit8 v3, v15, -0x2

    .line 208
    .line 209
    move v12, v3

    .line 210
    move/from16 v11, v17

    .line 211
    .line 212
    :goto_8
    if-ge v11, v9, :cond_13

    .line 213
    .line 214
    const/16 v14, 0x10

    .line 215
    .line 216
    if-ne v12, v14, :cond_a

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_a
    if-eq v12, v3, :cond_c

    .line 220
    .line 221
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    const/16 v8, 0x2e

    .line 226
    .line 227
    if-eq v14, v8, :cond_b

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    :cond_c
    move v8, v11

    .line 233
    const/4 v14, 0x0

    .line 234
    :goto_9
    move/from16 v18, v3

    .line 235
    .line 236
    if-ge v8, v9, :cond_10

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    move/from16 v19, v5

    .line 243
    .line 244
    const/16 v5, 0x30

    .line 245
    .line 246
    if-lt v3, v5, :cond_11

    .line 247
    .line 248
    move/from16 v20, v5

    .line 249
    .line 250
    const/16 v5, 0x39

    .line 251
    .line 252
    if-le v3, v5, :cond_d

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_d
    if-nez v14, :cond_e

    .line 256
    .line 257
    if-eq v11, v8, :cond_e

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_e
    mul-int/lit8 v14, v14, 0xa

    .line 261
    .line 262
    add-int/2addr v14, v3

    .line 263
    add-int/lit8 v14, v14, -0x30

    .line 264
    .line 265
    const/16 v3, 0xff

    .line 266
    .line 267
    if-le v14, v3, :cond_f

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 271
    .line 272
    move/from16 v3, v18

    .line 273
    .line 274
    move/from16 v5, v19

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_10
    move/from16 v19, v5

    .line 278
    .line 279
    :cond_11
    :goto_a
    sub-int v3, v8, v11

    .line 280
    .line 281
    if-nez v3, :cond_12

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_12
    add-int/lit8 v3, v12, 0x1

    .line 285
    .line 286
    int-to-byte v5, v14

    .line 287
    aput-byte v5, v13, v12

    .line 288
    .line 289
    move v12, v3

    .line 290
    move v11, v8

    .line 291
    move/from16 v3, v18

    .line 292
    .line 293
    move/from16 v5, v19

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    goto :goto_8

    .line 297
    :cond_13
    move/from16 v19, v5

    .line 298
    .line 299
    add-int/lit8 v3, v15, 0x2

    .line 300
    .line 301
    if-eq v12, v3, :cond_14

    .line 302
    .line 303
    :goto_b
    goto/16 :goto_5

    .line 304
    .line 305
    :cond_14
    add-int/lit8 v15, v15, 0x2

    .line 306
    .line 307
    move/from16 v5, v19

    .line 308
    .line 309
    goto/16 :goto_6

    .line 310
    .line 311
    :cond_15
    move/from16 v19, v5

    .line 312
    .line 313
    goto/16 :goto_7

    .line 314
    .line 315
    :goto_c
    move v8, v14

    .line 316
    const/4 v11, 0x0

    .line 317
    :goto_d
    if-ge v8, v9, :cond_17

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 320
    .line 321
    .line 322
    move-result v18

    .line 323
    invoke-static/range {v18 .. v18}, Luw7;->a(C)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    move/from16 v18, v12

    .line 328
    .line 329
    const/4 v12, -0x1

    .line 330
    if-ne v3, v12, :cond_16

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_16
    shl-int/lit8 v11, v11, 0x4

    .line 334
    .line 335
    add-int/2addr v11, v3

    .line 336
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    move/from16 v12, v18

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    goto :goto_d

    .line 342
    :cond_17
    move/from16 v18, v12

    .line 343
    .line 344
    :goto_e
    sub-int v3, v8, v14

    .line 345
    .line 346
    if-eqz v3, :cond_4

    .line 347
    .line 348
    const/4 v12, 0x4

    .line 349
    if-le v3, v12, :cond_18

    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_18
    add-int/lit8 v3, v15, 0x1

    .line 354
    .line 355
    ushr-int/lit8 v12, v11, 0x8

    .line 356
    .line 357
    move/from16 v19, v3

    .line 358
    .line 359
    const/16 v3, 0xff

    .line 360
    .line 361
    and-int/2addr v3, v12

    .line 362
    int-to-byte v3, v3

    .line 363
    aput-byte v3, v13, v15

    .line 364
    .line 365
    add-int/lit8 v15, v15, 0x2

    .line 366
    .line 367
    and-int/lit16 v3, v11, 0xff

    .line 368
    .line 369
    int-to-byte v3, v3

    .line 370
    aput-byte v3, v13, v19

    .line 371
    .line 372
    move/from16 v17, v14

    .line 373
    .line 374
    const/4 v3, -0x1

    .line 375
    const/16 v12, 0x10

    .line 376
    .line 377
    move v14, v8

    .line 378
    const/4 v8, 0x0

    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :cond_19
    move/from16 v19, v5

    .line 382
    .line 383
    move v14, v12

    .line 384
    :goto_f
    if-eq v15, v14, :cond_1b

    .line 385
    .line 386
    const/4 v12, -0x1

    .line 387
    if-ne v5, v12, :cond_1a

    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :cond_1a
    sub-int v3, v15, v5

    .line 392
    .line 393
    rsub-int/lit8 v7, v3, 0x10

    .line 394
    .line 395
    invoke-static {v13, v5, v13, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 396
    .line 397
    .line 398
    rsub-int/lit8 v12, v15, 0x10

    .line 399
    .line 400
    add-int/2addr v12, v5

    .line 401
    const/4 v3, 0x0

    .line 402
    invoke-static {v13, v5, v12, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 403
    .line 404
    .line 405
    :cond_1b
    :try_start_0
    invoke-static {v13}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 406
    .line 407
    .line 408
    move-result-object v3
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    .line 409
    :goto_10
    if-nez v3, :cond_1d

    .line 410
    .line 411
    :catch_0
    :cond_1c
    :goto_11
    move-object/from16 v3, v16

    .line 412
    .line 413
    goto/16 :goto_16

    .line 414
    .line 415
    :cond_1d
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    array-length v5, v3

    .line 420
    const/16 v14, 0x10

    .line 421
    .line 422
    if-ne v5, v14, :cond_25

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    const/4 v7, -0x1

    .line 426
    const/4 v8, 0x0

    .line 427
    :goto_12
    array-length v9, v3

    .line 428
    if-ge v5, v9, :cond_20

    .line 429
    .line 430
    move v9, v5

    .line 431
    :goto_13
    if-ge v9, v14, :cond_1e

    .line 432
    .line 433
    aget-byte v11, v3, v9

    .line 434
    .line 435
    if-nez v11, :cond_1e

    .line 436
    .line 437
    add-int/lit8 v11, v9, 0x1

    .line 438
    .line 439
    aget-byte v11, v3, v11

    .line 440
    .line 441
    if-nez v11, :cond_1e

    .line 442
    .line 443
    add-int/lit8 v9, v9, 0x2

    .line 444
    .line 445
    const/16 v14, 0x10

    .line 446
    .line 447
    goto :goto_13

    .line 448
    :cond_1e
    sub-int v11, v9, v5

    .line 449
    .line 450
    if-le v11, v8, :cond_1f

    .line 451
    .line 452
    move v7, v5

    .line 453
    move v8, v11

    .line 454
    :cond_1f
    add-int/lit8 v5, v9, 0x2

    .line 455
    .line 456
    const/16 v14, 0x10

    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_20
    new-instance v5, Lib2;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    :cond_21
    :goto_14
    array-length v11, v3

    .line 466
    if-ge v9, v11, :cond_24

    .line 467
    .line 468
    const/16 v11, 0x3a

    .line 469
    .line 470
    if-ne v9, v7, :cond_22

    .line 471
    .line 472
    invoke-virtual {v5, v11}, Lib2;->j0(I)V

    .line 473
    .line 474
    .line 475
    add-int/2addr v9, v8

    .line 476
    const/16 v14, 0x10

    .line 477
    .line 478
    if-ne v9, v14, :cond_21

    .line 479
    .line 480
    invoke-virtual {v5, v11}, Lib2;->j0(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_22
    const/16 v14, 0x10

    .line 485
    .line 486
    if-lez v9, :cond_23

    .line 487
    .line 488
    invoke-virtual {v5, v11}, Lib2;->j0(I)V

    .line 489
    .line 490
    .line 491
    :cond_23
    aget-byte v11, v3, v9

    .line 492
    .line 493
    const/16 v12, 0xff

    .line 494
    .line 495
    and-int/2addr v11, v12

    .line 496
    shl-int/lit8 v11, v11, 0x8

    .line 497
    .line 498
    add-int/lit8 v13, v9, 0x1

    .line 499
    .line 500
    aget-byte v13, v3, v13

    .line 501
    .line 502
    and-int/2addr v13, v12

    .line 503
    or-int/2addr v11, v13

    .line 504
    int-to-long v12, v11

    .line 505
    invoke-virtual {v5, v12, v13}, Lib2;->l0(J)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v9, v9, 0x2

    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_24
    invoke-virtual {v5}, Lib2;->R()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    goto :goto_16

    .line 516
    :cond_25
    new-instance v0, Ljava/lang/AssertionError;

    .line 517
    .line 518
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :catch_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 523
    .line 524
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_26
    const/16 v16, 0x0

    .line 529
    .line 530
    :try_start_1
    invoke-static {v7}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 535
    .line 536
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_27

    .line 545
    .line 546
    goto/16 :goto_11

    .line 547
    .line 548
    :cond_27
    const/4 v5, 0x0

    .line 549
    :goto_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-ge v5, v7, :cond_2a

    .line 554
    .line 555
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    const/16 v8, 0x1f

    .line 560
    .line 561
    if-le v7, v8, :cond_1c

    .line 562
    .line 563
    const/16 v8, 0x7f

    .line 564
    .line 565
    if-lt v7, v8, :cond_28

    .line 566
    .line 567
    goto/16 :goto_11

    .line 568
    .line 569
    :cond_28
    const-string v8, " #%/:?@[\\]"

    .line 570
    .line 571
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(I)I

    .line 572
    .line 573
    .line 574
    move-result v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 575
    const/4 v12, -0x1

    .line 576
    if-eq v7, v12, :cond_29

    .line 577
    .line 578
    goto/16 :goto_11

    .line 579
    .line 580
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_2a
    :goto_16
    if-eqz v3, :cond_2f

    .line 584
    .line 585
    iput-object v3, v2, Lrw7;->c:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-lez v3, :cond_2e

    .line 592
    .line 593
    const v4, 0xffff

    .line 594
    .line 595
    .line 596
    if-gt v3, v4, :cond_2e

    .line 597
    .line 598
    iput v3, v2, Lrw7;->d:I

    .line 599
    .line 600
    iget-object v3, v2, Lrw7;->c:Ljava/lang/String;

    .line 601
    .line 602
    if-eqz v3, :cond_2d

    .line 603
    .line 604
    new-instance v3, Luw7;

    .line 605
    .line 606
    invoke-direct {v3, v2}, Luw7;-><init>(Lrw7;)V

    .line 607
    .line 608
    .line 609
    new-instance v2, Lop6;

    .line 610
    .line 611
    const/16 v4, 0x19

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    invoke-direct {v2, v4, v5}, Lop6;-><init>(BZ)V

    .line 615
    .line 616
    .line 617
    new-instance v4, Lmyi;

    .line 618
    .line 619
    const/16 v5, 0x13

    .line 620
    .line 621
    invoke-direct {v4, v5}, Lmyi;-><init>(B)V

    .line 622
    .line 623
    .line 624
    iput-object v4, v2, Lop6;->c:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v3, v2, Lop6;->b:Ljava/lang/Object;

    .line 627
    .line 628
    new-instance v4, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    iget-object v5, v3, Luw7;->a:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    iget v3, v3, Luw7;->b:I

    .line 642
    .line 643
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const-string v4, "Host"

    .line 651
    .line 652
    invoke-virtual {v2, v4, v3}, Lop6;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const-string v3, "User-Agent"

    .line 656
    .line 657
    move-object/from16 v4, p0

    .line 658
    .line 659
    iget-object v4, v4, Ldsb;->c:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v2, v3, v4}, Lop6;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    if-eqz v0, :cond_2b

    .line 665
    .line 666
    if-eqz v1, :cond_2b

    .line 667
    .line 668
    const-string v3, "Basic "

    .line 669
    .line 670
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const-string v1, "ISO-8859-1"

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Lbg2;->of([B)Lbg2;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lbg2;->a()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v1, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 714
    const-string v1, "Proxy-Authorization"

    .line 715
    .line 716
    invoke-virtual {v2, v1, v0}, Lop6;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto :goto_17

    .line 720
    :catch_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 721
    .line 722
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 723
    .line 724
    .line 725
    throw v0

    .line 726
    :cond_2b
    :goto_17
    iget-object v0, v2, Lop6;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Luw7;

    .line 729
    .line 730
    if-eqz v0, :cond_2c

    .line 731
    .line 732
    new-instance v0, Lpo5;

    .line 733
    .line 734
    invoke-direct {v0, v2}, Lpo5;-><init>(Lop6;)V

    .line 735
    .line 736
    .line 737
    return-object v0

    .line 738
    :cond_2c
    const-string v0, "url == null"

    .line 739
    .line 740
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-object v16

    .line 744
    :cond_2d
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    return-object v16

    .line 748
    :cond_2e
    const-string v0, "unexpected port: "

    .line 749
    .line 750
    invoke-static {v3, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-object v16

    .line 758
    :cond_2f
    const-string v0, "unexpected host: "

    .line 759
    .line 760
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    return-object v16

    .line 768
    :cond_30
    const/16 v16, 0x0

    .line 769
    .line 770
    invoke-static {v6}, Lia0;->q(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    return-object v16
.end method

.method public final f(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 7

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const-string v1, "CONNECT "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 7
    .line 8
    .line 9
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v4, p0, Ldsb;->A:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 39
    .line 40
    .line 41
    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    :goto_0
    const/4 v3, 0x1

    .line 43
    :try_start_2
    invoke-virtual {p2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 44
    .line 45
    .line 46
    iget-short v3, p0, Ldsb;->O:S

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lr6g;

    .line 52
    .line 53
    invoke-direct {v3, p2}, Lr6g;-><init>(Ljava/net/Socket;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lrv0;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v5, v3}, Lrv0;-><init>(Ljava/io/InputStream;Lqbh;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lrv0;

    .line 69
    .line 70
    invoke-direct {v5, v3, v4}, Lrv0;-><init>(Lr6g;Lrv0;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lr6g;

    .line 74
    .line 75
    invoke-direct {v3, p2}, Lr6g;-><init>(Ljava/net/Socket;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lqv0;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v6, v3}, Lqv0;-><init>(Ljava/io/OutputStream;Lqbh;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lqv0;

    .line 91
    .line 92
    invoke-direct {v6, v3, v4}, Lqv0;-><init>(Lr6g;Lqv0;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lyhe;

    .line 96
    .line 97
    invoke-direct {v3, v6}, Lyhe;-><init>(Lj2g;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p3, p4}, Ldsb;->e(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lpo5;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p1, p0, Lpo5;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lt6j;

    .line 107
    .line 108
    iget-object p1, p1, Lt6j;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, [Ljava/lang/String;

    .line 111
    .line 112
    iget-object p0, p0, Lpo5;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Luw7;

    .line 115
    .line 116
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 117
    .line 118
    iget-object p3, p0, Luw7;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget p0, p0, Luw7;->b:I

    .line 121
    .line 122
    new-instance p4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p3, ":"

    .line 131
    .line 132
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p0, " HTTP/1.1"

    .line 139
    .line 140
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v3, p0}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 151
    .line 152
    .line 153
    array-length p0, p1

    .line 154
    div-int/lit8 p0, p0, 0x2

    .line 155
    .line 156
    const/4 p3, 0x0

    .line 157
    move p4, p3

    .line 158
    :goto_1
    if-ge p4, p0, :cond_5

    .line 159
    .line 160
    mul-int/lit8 v1, p4, 0x2

    .line 161
    .line 162
    if-ltz v1, :cond_2

    .line 163
    .line 164
    array-length v4, p1

    .line 165
    if-lt v1, v4, :cond_1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_1
    aget-object v4, p1, v1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_2
    move-object v2, p2

    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_2
    :goto_3
    move-object v4, v2

    .line 175
    :goto_4
    invoke-virtual {v3, v4}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 176
    .line 177
    .line 178
    const-string v4, ": "

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x1

    .line 184
    .line 185
    if-ltz v1, :cond_4

    .line 186
    .line 187
    array-length v4, p1

    .line 188
    if-lt v1, v4, :cond_3

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_3
    aget-object v1, p1, v1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_4
    :goto_5
    move-object v1, v2

    .line 195
    :goto_6
    invoke-virtual {v3, v1}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 199
    .line 200
    .line 201
    add-int/lit8 p4, p4, 0x1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catch_1
    move-exception p0

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-virtual {v3, v0}, Lyhe;->p0(Ljava/lang/String;)Lub2;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lyhe;->flush()V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Ldsb;->n(Lrv0;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lub;->y(Ljava/lang/String;)Lub;

    .line 217
    .line 218
    .line 219
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 220
    iget p1, p0, Lub;->b:I

    .line 221
    .line 222
    :goto_7
    :try_start_3
    invoke-static {v5}, Ldsb;->n(Lrv0;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    const-string v0, ""

    .line 227
    .line 228
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p4

    .line 232
    if-nez p4, :cond_6

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_6
    const/16 p4, 0xc8

    .line 236
    .line 237
    if-lt p1, p4, :cond_7

    .line 238
    .line 239
    const/16 p4, 0x12c

    .line 240
    .line 241
    if-ge p1, p4, :cond_7

    .line 242
    .line 243
    invoke-virtual {p2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 244
    .line 245
    .line 246
    return-object p2

    .line 247
    :cond_7
    new-instance p3, Lib2;

    .line 248
    .line 249
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 250
    .line 251
    .line 252
    :try_start_4
    invoke-virtual {p2}, Ljava/net/Socket;->shutdownOutput()V

    .line 253
    .line 254
    .line 255
    const-wide/16 v0, 0x400

    .line 256
    .line 257
    invoke-virtual {v5, p3, v0, v1}, Lrv0;->x(Lib2;J)J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :catch_2
    move-exception p4

    .line 262
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v1, "Unable to read body: "

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p4

    .line 276
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {p3, p4}, Lib2;->o0(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 284
    .line 285
    .line 286
    :goto_8
    :try_start_6
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 287
    .line 288
    .line 289
    :catch_3
    :try_start_7
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 290
    .line 291
    iget-object p0, p0, Lub;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p3}, Lib2;->R()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    new-instance p4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v0, "Response returned from proxy was not successful (expected 2xx, got "

    .line 305
    .line 306
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string p1, " "

    .line 313
    .line 314
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p0, "). Response body:\n"

    .line 321
    .line 322
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    sget-object p1, Lueg;->m:Lueg;

    .line 333
    .line 334
    invoke-virtual {p1, p0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    new-instance p1, Lio/grpc/StatusException;

    .line 339
    .line 340
    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lueg;)V

    .line 341
    .line 342
    .line 343
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 344
    :goto_9
    if-eqz v2, :cond_8

    .line 345
    .line 346
    invoke-static {v2}, Lbh7;->b(Ljava/io/Closeable;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    sget-object p1, Lueg;->m:Lueg;

    .line 350
    .line 351
    const-string p2, "Failed trying to connect with proxy"

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1, p0}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    new-instance p1, Lio/grpc/StatusException;

    .line 362
    .line 363
    invoke-direct {p1, p0}, Lio/grpc/StatusException;-><init>(Lueg;)V

    .line 364
    .line 365
    .line 366
    throw p1
.end method

.method public final g(ILueg;Ls93;ZLyx5;Lska;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldsb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lasb;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    iget-object p5, p0, Ldsb;->i:Lx06;

    .line 21
    .line 22
    sget-object v2, Lyx5;->i:Lyx5;

    .line 23
    .line 24
    invoke-virtual {p5, p1, v2}, Lx06;->s(ILyx5;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p1, v1, Lasb;->l:Lzrb;

    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p6, Lska;

    .line 38
    .line 39
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p1, p2, p3, p4, p6}, Lzrb;->l(Lueg;Ls93;ZLska;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Ldsb;->r()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Ldsb;->t()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ldsb;->l(Lasb;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method

.method public final getAttributes()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldsb;->u:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()[Lf6c;
    .locals 6

    .line 1
    iget-object v0, p0, Ldsb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [Lf6c;

    .line 11
    .line 12
    iget-object p0, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lasb;

    .line 34
    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    iget-object v3, v3, Lasb;->l:Lzrb;

    .line 38
    .line 39
    iget-object v5, v3, Lzrb;->v:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :try_start_1
    iget-object v3, v3, Lzrb;->I:Lf6c;

    .line 43
    .line 44
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    aput-object v3, v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :try_start_4
    throw p0

    .line 54
    :cond_0
    monitor-exit v0

    .line 55
    return-object v1

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    throw p0
.end method

.method public final i()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldsb;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lbh7;->a(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object p0, p0, Ldsb;->a:Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final j()Lio/grpc/StatusException;
    .locals 2

    .line 1
    iget-object v0, p0, Ldsb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ldsb;->v:Lueg;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lio/grpc/StatusException;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lio/grpc/StatusException;-><init>(Lueg;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lueg;->m:Lueg;

    .line 18
    .line 19
    const-string v1, "Connection closed"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Lio/grpc/StatusException;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lio/grpc/StatusException;-><init>(Lueg;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldsb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Ldsb;->m:I

    .line 5
    .line 6
    if-ge p1, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    and-int/2addr p1, p0

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final l(Lasb;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ldsb;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Ldsb;->D:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iput-boolean v1, p0, Ldsb;->z:Z

    .line 23
    .line 24
    iget-object v0, p0, Ldsb;->F:Lax8;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget v2, v0, Lax8;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    iput v2, v0, Lax8;->d:I

    .line 39
    .line 40
    :cond_1
    const/4 v3, 0x4

    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    iput v2, v0, Lax8;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    monitor-exit v0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_3
    :goto_2
    iget-boolean v0, p1, Lh1;->c:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Ldsb;->M:Lfh8;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Lvd1;->d0(Ljava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method public final m(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object v0, Lueg;->m:Lueg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    sget-object v1, Lyx5;->d:Lyx5;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Ldsb;->q(ILyx5;Lueg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldsb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldsb;->i:Lx06;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-object v2, v1, Lx06;->b:Llv0;

    .line 10
    .line 11
    invoke-virtual {v2}, Llv0;->j()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    :try_start_2
    iget-object v1, v1, Lx06;->a:Ldsb;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v1, Lve8;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v2}, Lve8;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iget-char v3, p0, Ldsb;->f:C

    .line 28
    .line 29
    const/4 v4, 0x7

    .line 30
    invoke-virtual {v1, v4, v3}, Lve8;->g(II)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Ldsb;->i:Lx06;

    .line 34
    .line 35
    iget-object v4, v3, Lx06;->c:Lt54;

    .line 36
    .line 37
    invoke-virtual {v4, v2, v1}, Lt54;->F(ILve8;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_3
    iget-object v2, v3, Lx06;->b:Llv0;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Llv0;->v(Lve8;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v1

    .line 47
    :try_start_4
    iget-object v2, v3, Lx06;->a:Ldsb;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-char v1, p0, Ldsb;->f:C

    .line 53
    .line 54
    const v2, 0xffff

    .line 55
    .line 56
    .line 57
    if-le v1, v2, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Ldsb;->i:Lx06;

    .line 60
    .line 61
    sub-int/2addr v1, v2

    .line 62
    int-to-long v1, v1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p0, v3, v1, v2}, Lx06;->u(IJ)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_0
    :goto_2
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    throw p0
.end method

.method public final p(Lueg;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ldsb;->b(Lueg;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldsb;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lasb;

    .line 37
    .line 38
    iget-object v3, v3, Lasb;->l:Lzrb;

    .line 39
    .line 40
    new-instance v4, Lska;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v3, p1, v5, v4}, Lzrb;->m(Lueg;ZLska;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lasb;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ldsb;->l(Lasb;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    iget-object v1, p0, Ldsb;->D:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lasb;

    .line 78
    .line 79
    iget-object v3, v2, Lasb;->l:Lzrb;

    .line 80
    .line 81
    sget-object v4, Ls93;->d:Ls93;

    .line 82
    .line 83
    new-instance v5, Lska;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-virtual {v3, p1, v4, v6, v5}, Lzrb;->l(Lueg;Ls93;ZLska;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ldsb;->l(Lasb;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object p1, p0, Ldsb;->D:Ljava/util/LinkedList;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ldsb;->t()V

    .line 102
    .line 103
    .line 104
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw p0
.end method

.method public final q(ILyx5;Lueg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldsb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldsb;->v:Lueg;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p3, p0, Ldsb;->v:Lueg;

    .line 9
    .line 10
    iget-object v1, p0, Ldsb;->h:Ld2g;

    .line 11
    .line 12
    invoke-virtual {v1, p3}, Ld2g;->s(Lueg;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-boolean v3, p0, Ldsb;->w:Z

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iput-boolean v1, p0, Ldsb;->w:Z

    .line 28
    .line 29
    iget-object v3, p0, Ldsb;->i:Lx06;

    .line 30
    .line 31
    new-array v4, v2, [B

    .line 32
    .line 33
    invoke-virtual {v3, p2, v4}, Lx06;->j(Lyx5;[B)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-le v4, p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lasb;

    .line 78
    .line 79
    iget-object v4, v4, Lasb;->l:Lzrb;

    .line 80
    .line 81
    sget-object v5, Ls93;->b:Ls93;

    .line 82
    .line 83
    new-instance v6, Lska;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p3, v5, v2, v6}, Lzrb;->l(Lueg;Ls93;ZLska;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lasb;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ldsb;->l(Lasb;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object p1, p0, Ldsb;->D:Ljava/util/LinkedList;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lasb;

    .line 118
    .line 119
    iget-object v2, p2, Lasb;->l:Lzrb;

    .line 120
    .line 121
    sget-object v3, Ls93;->d:Ls93;

    .line 122
    .line 123
    new-instance v4, Lska;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p3, v3, v1, v4}, Lzrb;->l(Lueg;Ls93;ZLska;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Ldsb;->l(Lasb;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object p1, p0, Ldsb;->D:Ljava/util/LinkedList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ldsb;->t()V

    .line 141
    .line 142
    .line 143
    monitor-exit v0

    .line 144
    return-void

    .line 145
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    throw p0
.end method

.method public final r()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ldsb;->D:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Ldsb;->C:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lasb;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ldsb;->s(Lasb;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v0
.end method

.method public final s(Lasb;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lasb;->l:Lzrb;

    .line 2
    .line 3
    iget v0, v0, Lzrb;->J:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    const-string v4, "StreamId already assigned"

    .line 14
    .line 15
    invoke-static {v4, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 19
    .line 20
    iget v4, p0, Ldsb;->m:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Ldsb;->z:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iput-boolean v2, p0, Ldsb;->z:Z

    .line 34
    .line 35
    iget-object v0, p0, Ldsb;->F:Lax8;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lax8;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean v0, p1, Lh1;->c:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Ldsb;->M:Lfh8;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v2}, Lvd1;->d0(Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p1, Lasb;->l:Lzrb;

    .line 52
    .line 53
    iget v4, p0, Ldsb;->m:I

    .line 54
    .line 55
    iget v5, v0, Lzrb;->J:I

    .line 56
    .line 57
    if-ne v5, v3, :cond_3

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v3, v1

    .line 62
    :goto_1
    const-string v5, "the stream has been started with id %s"

    .line 63
    .line 64
    if-eqz v3, :cond_c

    .line 65
    .line 66
    iput v4, v0, Lzrb;->J:I

    .line 67
    .line 68
    iget-object v3, v0, Lzrb;->E:Lylj;

    .line 69
    .line 70
    new-instance v5, Lf6c;

    .line 71
    .line 72
    iget v6, v3, Lylj;->b:I

    .line 73
    .line 74
    invoke-direct {v5, v3, v4, v6, v0}, Lf6c;-><init>(Lylj;IILzrb;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v0, Lzrb;->I:Lf6c;

    .line 78
    .line 79
    iget-object v3, v0, Lzrb;->K:Lasb;

    .line 80
    .line 81
    iget-object v3, v3, Lasb;->l:Lzrb;

    .line 82
    .line 83
    iget-object v4, v3, Lzrb;->j:Lt93;

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    move v4, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v4, v1

    .line 90
    :goto_2
    invoke-static {v4}, Ln7c;->z(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v3, Lzrb;->b:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v6

    .line 96
    :try_start_0
    iget-boolean v4, v3, Lzrb;->f:Z

    .line 97
    .line 98
    xor-int/2addr v4, v2

    .line 99
    const-string v5, "Already allocated"

    .line 100
    .line 101
    invoke-static {v5, v4}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    iput-boolean v2, v3, Lzrb;->f:Z

    .line 105
    .line 106
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    iget-object v2, v3, Lzrb;->b:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v2

    .line 110
    :try_start_1
    invoke-virtual {v3}, Lzrb;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    iget-object v2, v3, Lzrb;->j:Lt93;

    .line 118
    .line 119
    invoke-interface {v2}, Lt93;->q()V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v2, v3, Lzrb;->c:Lt6j;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 134
    .line 135
    .line 136
    iget-boolean v2, v0, Lzrb;->G:Z

    .line 137
    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    iget-object v2, v0, Lzrb;->D:Lx06;

    .line 141
    .line 142
    iget-object v3, v0, Lzrb;->K:Lasb;

    .line 143
    .line 144
    iget-boolean v3, v3, Lasb;->o:Z

    .line 145
    .line 146
    iget v4, v0, Lzrb;->J:I

    .line 147
    .line 148
    iget-object v5, v0, Lzrb;->w:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    :try_start_2
    iget-object v6, v2, Lx06;->b:Llv0;

    .line 154
    .line 155
    iget-object v6, v6, Llv0;->a:Lur7;

    .line 156
    .line 157
    monitor-enter v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    :try_start_3
    iget-boolean v7, v6, Lur7;->e:Z

    .line 159
    .line 160
    if-nez v7, :cond_6

    .line 161
    .line 162
    invoke-virtual {v6, v4, v5, v3}, Lur7;->j(ILjava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    .line 164
    .line 165
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 166
    goto :goto_4

    .line 167
    :catchall_0
    move-exception v3

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    :try_start_5
    new-instance v3, Ljava/io/IOException;

    .line 170
    .line 171
    const-string v4, "closed"

    .line 172
    .line 173
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v3

    .line 177
    :goto_3
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 178
    :try_start_6
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 179
    :catch_0
    move-exception v3

    .line 180
    iget-object v2, v2, Lx06;->a:Ldsb;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ldsb;->m(Ljava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    :goto_4
    iget-object v2, v0, Lzrb;->K:Lasb;

    .line 186
    .line 187
    iget-object v2, v2, Lasb;->j:Lseg;

    .line 188
    .line 189
    iget-object v2, v2, Lseg;->a:[Lv93;

    .line 190
    .line 191
    array-length v3, v2

    .line 192
    move v4, v1

    .line 193
    :goto_5
    if-ge v4, v3, :cond_7

    .line 194
    .line 195
    aget-object v5, v2, v4

    .line 196
    .line 197
    invoke-virtual {v5}, Lv93;->h()V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    const/4 v2, 0x0

    .line 204
    iput-object v2, v0, Lzrb;->w:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget-object v2, v0, Lzrb;->x:Lib2;

    .line 207
    .line 208
    iget-wide v3, v2, Lib2;->b:J

    .line 209
    .line 210
    const-wide/16 v5, 0x0

    .line 211
    .line 212
    cmp-long v3, v3, v5

    .line 213
    .line 214
    if-lez v3, :cond_8

    .line 215
    .line 216
    iget-object v3, v0, Lzrb;->E:Lylj;

    .line 217
    .line 218
    iget-boolean v4, v0, Lzrb;->y:Z

    .line 219
    .line 220
    iget-object v5, v0, Lzrb;->I:Lf6c;

    .line 221
    .line 222
    iget-boolean v6, v0, Lzrb;->z:Z

    .line 223
    .line 224
    invoke-virtual {v3, v4, v5, v2, v6}, Lylj;->a(ZLf6c;Lib2;Z)V

    .line 225
    .line 226
    .line 227
    :cond_8
    iput-boolean v1, v0, Lzrb;->G:Z

    .line 228
    .line 229
    :cond_9
    iget-object v0, p1, Lasb;->h:Lwrf;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-boolean p1, p1, Lasb;->o:Z

    .line 235
    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    iget-object p1, p0, Ldsb;->i:Lx06;

    .line 239
    .line 240
    invoke-virtual {p1}, Lx06;->flush()V

    .line 241
    .line 242
    .line 243
    :cond_a
    iget p1, p0, Ldsb;->m:I

    .line 244
    .line 245
    const v0, 0x7ffffffd

    .line 246
    .line 247
    .line 248
    if-lt p1, v0, :cond_b

    .line 249
    .line 250
    const p1, 0x7fffffff

    .line 251
    .line 252
    .line 253
    iput p1, p0, Ldsb;->m:I

    .line 254
    .line 255
    sget-object v0, Lyx5;->b:Lyx5;

    .line 256
    .line 257
    sget-object v1, Lueg;->m:Lueg;

    .line 258
    .line 259
    const-string v2, "Stream ids exhausted"

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p0, p1, v0, v1}, Ldsb;->q(ILyx5;Lueg;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 270
    .line 271
    iput p1, p0, Ldsb;->m:I

    .line 272
    .line 273
    return-void

    .line 274
    :catchall_1
    move-exception p0

    .line 275
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 276
    throw p0

    .line 277
    :catchall_2
    move-exception p0

    .line 278
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 279
    throw p0

    .line 280
    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-static {v5, p0}, Lybc;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public final t()V
    .locals 9

    .line 1
    iget-object v0, p0, Ldsb;->v:Lueg;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Ldsb;->n:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p0, Ldsb;->D:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Ldsb;->y:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Ldsb;->y:Z

    .line 31
    .line 32
    iget-object v1, p0, Ldsb;->F:Lax8;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    iget v4, v1, Lax8;->d:I

    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    iput v5, v1, Lax8;->d:I

    .line 45
    .line 46
    iget-object v4, v1, Lax8;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iget-object v4, v1, Lax8;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 61
    .line 62
    .line 63
    iput-object v2, v1, Lax8;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :cond_3
    monitor-exit v1

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_4
    :goto_2
    iget-object v1, p0, Ldsb;->x:Lgs7;

    .line 70
    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0}, Ldsb;->j()Lio/grpc/StatusException;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    monitor-enter v1

    .line 78
    :try_start_2
    iget-boolean v5, v1, Lgs7;->d:Z

    .line 79
    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    monitor-exit v1

    .line 83
    goto :goto_4

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    iput-boolean v0, v1, Lgs7;->d:Z

    .line 87
    .line 88
    iput-object v4, v1, Lgs7;->e:Lio/grpc/StatusException;

    .line 89
    .line 90
    iget-object v5, v1, Lgs7;->c:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    iput-object v2, v1, Lgs7;->c:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lzw8;

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    new-instance v7, Lfs7;

    .line 128
    .line 129
    invoke-direct {v7, v6, v4}, Lfs7;-><init>(Lzw8;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :try_start_3
    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_2
    move-exception v5

    .line 137
    sget-object v6, Lgs7;->g:Ljava/util/logging/Logger;

    .line 138
    .line 139
    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 140
    .line 141
    const-string v8, "Failed to execute PingCallback"

    .line 142
    .line 143
    invoke-virtual {v6, v7, v8, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    :goto_4
    iput-object v2, p0, Ldsb;->x:Lgs7;

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    throw p0

    .line 152
    :cond_7
    :goto_6
    iget-boolean v1, p0, Ldsb;->w:Z

    .line 153
    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    iput-boolean v0, p0, Ldsb;->w:Z

    .line 157
    .line 158
    iget-object v0, p0, Ldsb;->i:Lx06;

    .line 159
    .line 160
    sget-object v1, Lyx5;->b:Lyx5;

    .line 161
    .line 162
    new-array v2, v3, [B

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lx06;->j(Lyx5;[B)V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object p0, p0, Ldsb;->i:Lx06;

    .line 168
    .line 169
    invoke-virtual {p0}, Lx06;->close()V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldsb;->l:Lxg8;

    .line 6
    .line 7
    iget-wide v1, v1, Lxg8;->c:J

    .line 8
    .line 9
    const-string v3, "logId"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lkx0;->c(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "address"

    .line 15
    .line 16
    iget-object p0, p0, Ldsb;->a:Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
