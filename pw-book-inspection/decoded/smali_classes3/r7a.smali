.class public final Lr7a;
.super Lyc7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final G:Ljava/util/logging/Logger;

.field public static final H:I

.field public static final I:S

.field public static final J:Lyke;

.field public static final K:Lmq4;

.field public static final L:Ljp3;

.field public static final M:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Lt6j;

.field public final F:Lmyi;

.field public final i:Lyke;

.field public final j:Lyke;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lz5b;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lmq4;

.field public final q:Ljp3;

.field public final r:I

.field public final s:B

.field public final t:B

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Ltg8;

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Unable to apply census stats"

    .line 2
    .line 3
    const-class v1, Lr7a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lr7a;->G:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const v1, 0x1b7740

    .line 16
    .line 17
    .line 18
    sput v1, Lr7a;->H:I

    .line 19
    .line 20
    const/16 v1, 0x3e8

    .line 21
    .line 22
    sput-short v1, Lr7a;->I:S

    .line 23
    .line 24
    sget-object v1, Lbh7;->p:Lx77;

    .line 25
    .line 26
    new-instance v2, Lyke;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lr7a;->J:Lyke;

    .line 32
    .line 33
    sget-object v1, Lmq4;->d:Lmq4;

    .line 34
    .line 35
    sput-object v1, Lr7a;->K:Lmq4;

    .line 36
    .line 37
    sget-object v1, Ljp3;->b:Ljp3;

    .line 38
    .line 39
    sput-object v1, Lr7a;->L:Ljp3;

    .line 40
    .line 41
    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "getClientInterceptor"

    .line 48
    .line 49
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception v1

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception v1

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    sget-object v2, Lr7a;->G:Ljava/util/logging/Logger;

    .line 65
    .line 66
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 67
    .line 68
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    sget-object v2, Lr7a;->G:Ljava/util/logging/Logger;

    .line 73
    .line 74
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    const/4 v0, 0x0

    .line 80
    :goto_3
    sput-object v0, Lr7a;->M:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt6j;Lmyi;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr7a;->J:Lyke;

    .line 5
    .line 6
    iput-object v0, p0, Lr7a;->i:Lyke;

    .line 7
    .line 8
    iput-object v0, p0, Lr7a;->j:Lyke;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lr7a;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v0, Lz5b;->d:Ljava/util/logging/Logger;

    .line 18
    .line 19
    const-class v0, Lz5b;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lz5b;->e:Lz5b;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const-class v1, Ly5b;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    const-class v3, Lpe5;

    .line 34
    .line 35
    sget-boolean v4, Lpe5;->a:Z

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v3

    .line 42
    :try_start_2
    sget-object v4, Lz5b;->d:Ljava/util/logging/Logger;

    .line 43
    .line 44
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 45
    .line 46
    const-string v6, "Unable to find DNS NameResolver"

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v3, Ly5b;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lr64;

    .line 62
    .line 63
    const/16 v5, 0x12

    .line 64
    .line 65
    invoke-direct {v4, v5}, Lr64;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v3, v4}, Lowb;->t(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Lvrf;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    sget-object v2, Lz5b;->d:Ljava/util/logging/Logger;

    .line 79
    .line 80
    const-string v3, "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_0
    :goto_1
    new-instance v2, Lz5b;

    .line 90
    .line 91
    invoke-direct {v2}, Lz5b;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v2, Lz5b;->e:Lz5b;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ly5b;

    .line 111
    .line 112
    sget-object v3, Lz5b;->d:Ljava/util/logging/Logger;

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v5, "Service loader found "

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lz5b;->e:Lz5b;

    .line 135
    .line 136
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v4, v3, Lz5b;->b:Ljava/util/LinkedHashSet;

    .line 141
    .line 142
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 149
    :try_start_6
    throw p0

    .line 150
    :cond_1
    sget-object v1, Lz5b;->e:Lz5b;

    .line 151
    .line 152
    invoke-virtual {v1}, Lz5b;->a()V

    .line 153
    .line 154
    .line 155
    :cond_2
    sget-object v1, Lz5b;->e:Lz5b;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    .line 157
    monitor-exit v0

    .line 158
    iput-object v1, p0, Lr7a;->l:Lz5b;

    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lr7a;->m:Ljava/util/ArrayList;

    .line 166
    .line 167
    const-string v0, "pick_first"

    .line 168
    .line 169
    iput-object v0, p0, Lr7a;->o:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v0, Lr7a;->K:Lmq4;

    .line 172
    .line 173
    iput-object v0, p0, Lr7a;->p:Lmq4;

    .line 174
    .line 175
    sget-object v0, Lr7a;->L:Ljp3;

    .line 176
    .line 177
    iput-object v0, p0, Lr7a;->q:Ljp3;

    .line 178
    .line 179
    sget v0, Lr7a;->H:I

    .line 180
    .line 181
    int-to-long v0, v0

    .line 182
    long-to-int v0, v0

    .line 183
    iput v0, p0, Lr7a;->r:I

    .line 184
    .line 185
    const/4 v0, 0x5

    .line 186
    iput-byte v0, p0, Lr7a;->s:B

    .line 187
    .line 188
    iput-byte v0, p0, Lr7a;->t:B

    .line 189
    .line 190
    const/high16 v0, 0x1000000

    .line 191
    .line 192
    iput v0, p0, Lr7a;->u:I

    .line 193
    .line 194
    const/high16 v0, 0x100000

    .line 195
    .line 196
    iput v0, p0, Lr7a;->v:I

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    iput-boolean v0, p0, Lr7a;->w:Z

    .line 200
    .line 201
    sget-object v1, Ltg8;->e:Ltg8;

    .line 202
    .line 203
    iput-object v1, p0, Lr7a;->x:Ltg8;

    .line 204
    .line 205
    iput-boolean v0, p0, Lr7a;->y:Z

    .line 206
    .line 207
    iput-boolean v0, p0, Lr7a;->z:Z

    .line 208
    .line 209
    iput-boolean v0, p0, Lr7a;->A:Z

    .line 210
    .line 211
    iput-boolean v0, p0, Lr7a;->B:Z

    .line 212
    .line 213
    iput-boolean v0, p0, Lr7a;->C:Z

    .line 214
    .line 215
    iput-boolean v0, p0, Lr7a;->D:Z

    .line 216
    .line 217
    const-string v0, "target"

    .line 218
    .line 219
    invoke-static {p1, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lr7a;->n:Ljava/lang/String;

    .line 223
    .line 224
    iput-object p2, p0, Lr7a;->E:Lt6j;

    .line 225
    .line 226
    iput-object p3, p0, Lr7a;->F:Lmyi;

    .line 227
    .line 228
    return-void

    .line 229
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 230
    throw p0
.end method


# virtual methods
.method public final l0()Lc7a;
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v8, Lt7a;

    .line 4
    .line 5
    new-instance v1, Lq7a;

    .line 6
    .line 7
    iget-object v0, v2, Lr7a;->E:Lt6j;

    .line 8
    .line 9
    iget-object v0, v0, Lt6j;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvrb;

    .line 12
    .line 13
    iget-wide v3, v0, Lvrb;->p:J

    .line 14
    .line 15
    const-wide v5, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v15, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v15, 0x0

    .line 28
    :goto_0
    new-instance v3, Lurb;

    .line 29
    .line 30
    iget-object v10, v0, Lvrb;->k:Lyke;

    .line 31
    .line 32
    iget-object v11, v0, Lvrb;->l:Lyke;

    .line 33
    .line 34
    iget v6, v0, Lvrb;->o:I

    .line 35
    .line 36
    invoke-static {v6}, Lkk2;->E(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    if-ne v7, v5, :cond_1

    .line 44
    .line 45
    move-object v12, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v6}, Laja;->x(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "Unknown negotiation type: "

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lox9;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v9

    .line 61
    :cond_2
    :try_start_0
    iget-object v5, v0, Lvrb;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    const-string v5, "Default"

    .line 66
    .line 67
    sget-object v6, Lwvc;->d:Lwvc;

    .line 68
    .line 69
    iget-object v6, v6, Lwvc;->a:Ljava/security/Provider;

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v0, Lvrb;->m:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    :cond_3
    move-object v12, v5

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v7, v9

    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :goto_1
    iget-object v13, v0, Lvrb;->n:Lwt3;

    .line 88
    .line 89
    iget v14, v0, Lvrb;->s:I

    .line 90
    .line 91
    iget-wide v5, v0, Lvrb;->p:J

    .line 92
    .line 93
    move-object/from16 v16, v10

    .line 94
    .line 95
    iget-wide v9, v0, Lvrb;->q:J

    .line 96
    .line 97
    iget-char v7, v0, Lvrb;->r:C

    .line 98
    .line 99
    iget v4, v0, Lvrb;->t:I

    .line 100
    .line 101
    iget-object v0, v0, Lvrb;->j:Lsvg;

    .line 102
    .line 103
    move-object/from16 v22, v0

    .line 104
    .line 105
    move/from16 v21, v4

    .line 106
    .line 107
    move/from16 v20, v7

    .line 108
    .line 109
    move-wide/from16 v18, v9

    .line 110
    .line 111
    move-object/from16 v10, v16

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v9, v3

    .line 115
    move-wide/from16 v16, v5

    .line 116
    .line 117
    invoke-direct/range {v9 .. v22}, Lurb;-><init>(Lyke;Lyke;Ljavax/net/ssl/SSLSocketFactory;Lwt3;IZJJIILsvg;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lcyc;

    .line 121
    .line 122
    const/16 v0, 0xd

    .line 123
    .line 124
    invoke-direct {v4, v0}, Lcyc;-><init>(B)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lbh7;->p:Lx77;

    .line 128
    .line 129
    new-instance v5, Lyke;

    .line 130
    .line 131
    invoke-direct {v5, v0}, Lyke;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lbh7;->r:Lzg7;

    .line 135
    .line 136
    new-instance v9, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v0, v2, Lr7a;->k:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    const-class v0, Lyc7;

    .line 144
    .line 145
    monitor-enter v0

    .line 146
    monitor-exit v0

    .line 147
    iget-boolean v0, v2, Lr7a;->z:Z

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    sget-object v0, Lr7a;->M:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    :try_start_1
    iget-boolean v10, v2, Lr7a;->A:Z

    .line 156
    .line 157
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iget-boolean v11, v2, Lr7a;->B:Z

    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    iget-boolean v13, v2, Lr7a;->C:Z

    .line 170
    .line 171
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lgla;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catch_1
    move-exception v0

    .line 187
    goto :goto_2

    .line 188
    :catch_2
    move-exception v0

    .line 189
    goto :goto_3

    .line 190
    :goto_2
    sget-object v10, Lr7a;->G:Ljava/util/logging/Logger;

    .line 191
    .line 192
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 193
    .line 194
    const-string v12, "Unable to apply census stats"

    .line 195
    .line 196
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_3
    sget-object v10, Lr7a;->G:Ljava/util/logging/Logger;

    .line 201
    .line 202
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 203
    .line 204
    const-string v12, "Unable to apply census stats"

    .line 205
    .line 206
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_4
    move-object v0, v7

    .line 210
    :goto_5
    if-eqz v0, :cond_5

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    invoke-virtual {v9, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    iget-boolean v0, v2, Lr7a;->D:Z

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    :try_start_2
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v10, "getClientInterceptor"

    .line 227
    .line 228
    invoke-virtual {v0, v10, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lgla;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :catch_3
    move-exception v0

    .line 240
    goto :goto_6

    .line 241
    :catch_4
    move-exception v0

    .line 242
    goto :goto_7

    .line 243
    :catch_5
    move-exception v0

    .line 244
    goto :goto_8

    .line 245
    :catch_6
    move-exception v0

    .line 246
    goto :goto_9

    .line 247
    :goto_6
    sget-object v10, Lr7a;->G:Ljava/util/logging/Logger;

    .line 248
    .line 249
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 250
    .line 251
    const-string v12, "Unable to apply census stats"

    .line 252
    .line 253
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :goto_7
    sget-object v10, Lr7a;->G:Ljava/util/logging/Logger;

    .line 258
    .line 259
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 260
    .line 261
    const-string v12, "Unable to apply census stats"

    .line 262
    .line 263
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :goto_8
    sget-object v10, Lr7a;->G:Ljava/util/logging/Logger;

    .line 268
    .line 269
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 270
    .line 271
    const-string v12, "Unable to apply census stats"

    .line 272
    .line 273
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    goto :goto_a

    .line 277
    :goto_9
    sget-object v10, Lr7a;->G:Ljava/util/logging/Logger;

    .line 278
    .line 279
    sget-object v11, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 280
    .line 281
    const-string v12, "Unable to apply census stats"

    .line 282
    .line 283
    invoke-virtual {v10, v11, v12, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_a
    move-object v0, v7

    .line 287
    :goto_b
    if-eqz v0, :cond_6

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    invoke-virtual {v9, v10, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    move-object v7, v9

    .line 294
    invoke-direct/range {v1 .. v7}, Lq7a;-><init>(Lr7a;Lurb;Lcyc;Lyke;Lcqg;Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v8, v1}, Lt7a;-><init>(Lq7a;)V

    .line 298
    .line 299
    .line 300
    return-object v8

    .line 301
    :goto_c
    const-string v1, "TLS Provider failure"

    .line 302
    .line 303
    invoke-static {v1, v0}, Lte3;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    return-object v7
.end method
