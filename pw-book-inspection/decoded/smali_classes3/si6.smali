.class public final Lsi6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lled;->a:Lled;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lled;->b(Landroid/content/Context;)Lmc4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lg61;

    .line 11
    .line 12
    iget-object v0, v0, Lg61;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lsi6;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lsi6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, ".crashlytics.v3"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x28

    .line 45
    .line 46
    if-le v2, v3, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Ldj3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    .line 54
    .line 55
    const-string v3, "_"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 70
    .line 71
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lsi6;->i(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lsi6;->c:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance p1, Ljava/io/File;

    .line 82
    .line 83
    const-string v0, "open-sessions"

    .line 84
    .line 85
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lsi6;->i(Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lsi6;->d:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance p1, Ljava/io/File;

    .line 94
    .line 95
    const-string v0, "reports"

    .line 96
    .line 97
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lsi6;->i(Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lsi6;->e:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance p1, Ljava/io/File;

    .line 106
    .line 107
    const-string v0, "priority-reports"

    .line 108
    .line 109
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lsi6;->i(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lsi6;->f:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance p1, Ljava/io/File;

    .line 118
    .line 119
    const-string v0, "native-reports"

    .line 120
    .line 121
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Lsi6;->i(Ljava/io/File;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lsi6;->g:Ljava/lang/Object;

    .line 128
    .line 129
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lsi6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lsi6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsi6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsi6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsi6;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsi6;->f:Ljava/lang/Object;

    iput-object p7, p0, Lsi6;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq58;La87;Lpef;Lb5e;Lip2;Lb81;Lqla;Lph5;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lsi6;->a:Ljava/lang/Object;

    .line 132
    iput-object p2, p0, Lsi6;->b:Ljava/lang/Object;

    .line 133
    iput-object p3, p0, Lsi6;->c:Ljava/lang/Object;

    .line 134
    iput-object p4, p0, Lsi6;->d:Ljava/lang/Object;

    .line 135
    iput-object p6, p0, Lsi6;->e:Ljava/lang/Object;

    .line 136
    iput-object p7, p0, Lsi6;->f:Ljava/lang/Object;

    .line 137
    iput-object p8, p0, Lsi6;->g:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lx51;Lph5;Lufh;Ljava/util/Map;)Lx51;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lx51;->a()Lw51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lph5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lci6;

    .line 8
    .line 9
    invoke-interface {p1}, Lci6;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lj61;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lj61;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lw51;->e:Lpc4;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x2

    .line 24
    const-string v1, "FirebaseCrashlytics"

    .line 25
    .line 26
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v1, p2, Lufh;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lkx0;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Lkx0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lgy8;

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v1, p1, Lgy8;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p1

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_1
    iget-object p1, v1, Lkx0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lgy8;

    .line 76
    .line 77
    monitor-enter p1

    .line 78
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    .line 79
    .line 80
    iget-object v2, p1, Lgy8;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    monitor-exit p1

    .line 90
    new-instance p1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    const/16 v3, 0x400

    .line 122
    .line 123
    invoke-static {v3, v2}, Lgy8;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v5, 0x40

    .line 132
    .line 133
    if-lt v4, v5, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3, v1}, Lgy8;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    :goto_2
    invoke-static {p3}, Lsi6;->g(Ljava/util/Map;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object p1, p2, Lufh;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lkx0;

    .line 166
    .line 167
    iget-object p1, p1, Lkx0;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    move-object p2, p1

    .line 176
    check-cast p2, Lgy8;

    .line 177
    .line 178
    monitor-enter p2

    .line 179
    :try_start_3
    new-instance p1, Ljava/util/HashMap;

    .line 180
    .line 181
    iget-object p3, p2, Lgy8;->a:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    monitor-exit p2

    .line 191
    invoke-static {p1}, Lsi6;->g(Ljava/util/Map;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_6

    .line 206
    .line 207
    :cond_5
    iget-object p0, p0, Lx51;->c:Lnc4;

    .line 208
    .line 209
    check-cast p0, Ly51;

    .line 210
    .line 211
    iget-object v2, p0, Ly51;->a:Lz51;

    .line 212
    .line 213
    iget-object v5, p0, Ly51;->d:Ljava/lang/Boolean;

    .line 214
    .line 215
    iget-object v6, p0, Ly51;->e:Lmc4;

    .line 216
    .line 217
    iget-object v7, p0, Ly51;->f:Ljava/util/List;

    .line 218
    .line 219
    iget v8, p0, Ly51;->g:I

    .line 220
    .line 221
    new-instance v1, Ly51;

    .line 222
    .line 223
    invoke-direct/range {v1 .. v8}, Ly51;-><init>(Lz51;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lmc4;Ljava/util/List;I)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v0, Lw51;->c:Lnc4;

    .line 227
    .line 228
    :cond_6
    invoke-virtual {v0}, Lw51;->a()Lx51;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 236
    throw p0

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 240
    throw p0
.end method

.method public static b(Lx51;Lufh;)Ltc4;
    .locals 8

    .line 1
    iget-object p1, p1, Lufh;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ldd8;

    .line 4
    .line 5
    invoke-virtual {p1}, Ldd8;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lo2f;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lk61;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v2, Le81;

    .line 36
    .line 37
    iget-object v4, v2, Le81;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v6, v2, Le81;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    new-instance v7, Lm61;

    .line 47
    .line 48
    invoke-direct {v7, v6, v4}, Lm61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v7, v3, Lk61;->a:Lm61;

    .line 52
    .line 53
    iget-object v4, v2, Le81;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iput-object v4, v3, Lk61;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v2, Le81;->d:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v3, Lk61;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v4, v2, Le81;->f:J

    .line 64
    .line 65
    iput-wide v4, v3, Lk61;->d:J

    .line 66
    .line 67
    iget-byte v2, v3, Lk61;->e:B

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    int-to-byte v2, v2

    .line 72
    iput-byte v2, v3, Lk61;->e:B

    .line 73
    .line 74
    invoke-virtual {v3}, Lk61;->a()Ll61;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string p0, "Null parameterKey"

    .line 85
    .line 86
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_1
    const-string p0, "Null rolloutId"

    .line 91
    .line 92
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    const-string p0, "Null variantId"

    .line 97
    .line 98
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-virtual {p0}, Lx51;->a()Lw51;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ln61;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ln61;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lw51;->f:Lsc4;

    .line 119
    .line 120
    invoke-virtual {p0}, Lw51;->a()Lx51;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static d(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static e(Landroid/content/Context;Lry7;Lsi6;Luk0;Lph5;Lufh;Lyg5;Lgr3;Lyg5;Lnb4;Lgd4;)Lsi6;
    .locals 8

    .line 1
    new-instance v0, Lyc4;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lyc4;-><init>(Landroid/content/Context;Lry7;Luk0;Lyg5;Lgr3;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcd4;

    .line 12
    .line 13
    move-object/from16 p3, p9

    .line 14
    .line 15
    invoke-direct {v2, p2, p7, p3}, Lcd4;-><init>(Lsi6;Lgr3;Lnb4;)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lam4;->b:Lbd4;

    .line 19
    .line 20
    invoke-static {p0}, Lgmh;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lgmh;->a()Lgmh;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p2, Lkg2;

    .line 28
    .line 29
    sget-object p3, Lam4;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p6, Lam4;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p2, p3, p6}, Lkg2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lgmh;->c(Lkg2;)Lamh;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p2, Lyu5;

    .line 41
    .line 42
    const-string p3, "json"

    .line 43
    .line 44
    invoke-direct {p2, p3}, Lyu5;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Lam4;->e:Lzc4;

    .line 48
    .line 49
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 50
    .line 51
    invoke-virtual {p0, p6, p2, p3}, Lamh;->a(Ljava/lang/String;Lyu5;Lrkh;)Ltt9;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Lese;

    .line 56
    .line 57
    invoke-virtual {p7}, Lgr3;->f()Lpuf;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move-object/from16 p6, p8

    .line 62
    .line 63
    invoke-direct {p2, p0, p3, p6}, Lese;-><init>(Ltt9;Lpuf;Lyg5;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lam4;

    .line 67
    .line 68
    invoke-direct {v3, p2}, Lam4;-><init>(Lese;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v0

    .line 72
    new-instance v0, Lsi6;

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    move-object v4, p4

    .line 76
    move-object v5, p5

    .line 77
    move-object/from16 v7, p10

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lsi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public static g(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v3, Ln51;

    .line 51
    .line 52
    invoke-direct {v3, v2, v1}, Ln51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "Null value"

    .line 60
    .line 61
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    const-string p0, "Null key"

    .line 66
    .line 67
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    new-instance p0, Lg40;

    .line 72
    .line 73
    const/16 v1, 0x19

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lg40;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static declared-synchronized i(Ljava/io/File;)V
    .locals 4

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-class v1, Lsi6;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const-string v2, "FirebaseCrashlytics"

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "FirebaseCrashlytics"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_2
    monitor-exit v1

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p0
.end method

.method public static j(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lsi6;->j(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static k([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lsi6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lsi6;->j(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    const-string p1, "FirebaseCrashlytics"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lsi6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ld06;Z)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v2, "crash"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v2, v1, Lsi6;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lyc4;

    .line 16
    .line 17
    iget-wide v5, v3, Ld06;->b:J

    .line 18
    .line 19
    iget-object v7, v2, Lyc4;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    iget-object v9, v2, Lyc4;->d:Lyg5;

    .line 32
    .line 33
    new-instance v10, Ljava/util/Stack;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    :goto_0
    if-eqz v11, :cond_0

    .line 41
    .line 42
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v12, 0x0

    .line 51
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-nez v13, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, Ljava/lang/Throwable;

    .line 62
    .line 63
    new-instance v14, Li6f;

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v13}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v9, v13}, Lyg5;->n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-direct {v14, v15, v11, v13, v12}, Li6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v12, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v10, Lw51;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, v10, Lw51;->b:Ljava/lang/String;

    .line 96
    .line 97
    iput-wide v5, v10, Lw51;->a:J

    .line 98
    .line 99
    iget-byte v0, v10, Lw51;->g:B

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    or-int/2addr v0, v5

    .line 103
    int-to-byte v0, v0

    .line 104
    iput-byte v0, v10, Lw51;->g:B

    .line 105
    .line 106
    sget-object v0, Lled;->a:Lled;

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lled;->b(Landroid/content/Context;)Lmc4;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    move-object v0, v14

    .line 113
    check-cast v0, Lg61;

    .line 114
    .line 115
    iget v0, v0, Lg61;->c:I

    .line 116
    .line 117
    if-lez v0, :cond_3

    .line 118
    .line 119
    const/16 v11, 0x64

    .line 120
    .line 121
    if-eq v0, v11, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/4 v5, 0x0

    .line 125
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object v13, v11

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const/4 v13, 0x0

    .line 132
    :goto_3
    invoke-static {v7}, Lled;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v5, v12, Li6f;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, [Ljava/lang/StackTraceElement;

    .line 144
    .line 145
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const-string v11, "Null name"

    .line 150
    .line 151
    if-eqz v7, :cond_b

    .line 152
    .line 153
    const/4 v6, 0x4

    .line 154
    invoke-static {v5, v6}, Lyc4;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v16, "Null frames"

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    move/from16 v17, v4

    .line 163
    .line 164
    new-instance v4, Ld61;

    .line 165
    .line 166
    invoke-direct {v4, v7, v5, v6}, Ld61;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    if-eqz p5, :cond_7

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ljava/lang/Thread;

    .line 203
    .line 204
    move-object/from16 v7, p2

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    if-nez v18, :cond_6

    .line 211
    .line 212
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, [Ljava/lang/StackTraceElement;

    .line 217
    .line 218
    invoke-virtual {v9, v5}, Lyg5;->n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_5

    .line 227
    .line 228
    move-object/from16 p3, v4

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-static {v5, v4}, Lyc4;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_4

    .line 236
    .line 237
    new-instance v7, Ld61;

    .line 238
    .line 239
    invoke-direct {v7, v6, v5, v4}, Ld61;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_4
    invoke-static/range {v16 .. v16}, Lte3;->h(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_5
    invoke-static {v11}, Lte3;->h(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_6
    move-object/from16 p3, v4

    .line 255
    .line 256
    :goto_5
    move-object/from16 v4, p3

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    const/4 v4, 0x0

    .line 264
    invoke-static {v12, v4}, Lyc4;->c(Li6f;I)Lb61;

    .line 265
    .line 266
    .line 267
    move-result-object v20

    .line 268
    invoke-static {}, Lyc4;->e()Lc61;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    invoke-virtual {v2}, Lyc4;->a()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    if-eqz v23, :cond_9

    .line 277
    .line 278
    new-instance v18, Lz51;

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    invoke-direct/range {v18 .. v23}, Lz51;-><init>(Ljava/util/List;Lb61;Lzb4;Lc61;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    new-instance v9, Ly51;

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    move/from16 v16, v8

    .line 290
    .line 291
    move-object v0, v10

    .line 292
    move-object/from16 v10, v18

    .line 293
    .line 294
    invoke-direct/range {v9 .. v16}, Ly51;-><init>(Lz51;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lmc4;Ljava/util/List;I)V

    .line 295
    .line 296
    .line 297
    move/from16 v4, v16

    .line 298
    .line 299
    iput-object v9, v0, Lw51;->c:Lnc4;

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Lyc4;->b(I)Li61;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, v0, Lw51;->d:Loc4;

    .line 306
    .line 307
    invoke-virtual {v0}, Lw51;->a()Lx51;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v2, v3, Ld06;->c:Ljava/util/Map;

    .line 312
    .line 313
    iget-object v4, v1, Lsi6;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Lph5;

    .line 316
    .line 317
    iget-object v5, v1, Lsi6;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v5, Lufh;

    .line 320
    .line 321
    invoke-static {v0, v4, v5, v2}, Lsi6;->a(Lx51;Lph5;Lufh;Ljava/util/Map;)Lx51;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0, v5}, Lsi6;->b(Lx51;Lufh;)Ltc4;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-nez p5, :cond_8

    .line 330
    .line 331
    iget-object v0, v1, Lsi6;->g:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lgd4;

    .line 334
    .line 335
    iget-object v6, v0, Lgd4;->b:Led4;

    .line 336
    .line 337
    new-instance v0, Lo36;

    .line 338
    .line 339
    const/4 v5, 0x2

    .line 340
    move/from16 v4, v17

    .line 341
    .line 342
    invoke-direct/range {v0 .. v5}, Lo36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v0}, Led4;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_8
    move/from16 v4, v17

    .line 350
    .line 351
    iget-object v0, v1, Lsi6;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lcd4;

    .line 354
    .line 355
    iget-object v1, v3, Ld06;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, v2, v1, v4}, Lcd4;->d(Ltc4;Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_9
    const-string v0, "Null binaries"

    .line 362
    .line 363
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_a
    invoke-static/range {v16 .. v16}, Lte3;->h(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_b
    invoke-static {v11}, Lte3;->h(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lemj;
    .locals 13

    .line 1
    iget-object v0, p0, Lsi6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcd4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcd4;->b()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    check-cast v5, Ljava/io/File;

    .line 29
    .line 30
    :try_start_0
    sget-object v6, Lcd4;->g:Lbd4;

    .line 31
    .line 32
    invoke-static {v5}, Lcd4;->e(Ljava/io/File;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Lbd4;->i(Ljava/lang/String;)Li51;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    new-instance v8, Lj51;

    .line 48
    .line 49
    invoke-direct {v8, v6, v7, v5}, Lj51;-><init>(Li51;Ljava/lang/String;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move v4, v3

    .line 73
    :cond_1
    :goto_1
    if-ge v4, v2, :cond_8

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    check-cast v5, Lj51;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object v6, v5, Lj51;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    :cond_2
    iget-object v6, p0, Lsi6;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lam4;

    .line 96
    .line 97
    iget-object v7, v5, Lj51;->a:Li51;

    .line 98
    .line 99
    iget-object v8, v7, Li51;->f:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    iget-object v7, v7, Li51;->g:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    :cond_3
    iget-object v7, p0, Lsi6;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lry7;

    .line 111
    .line 112
    invoke-virtual {v7, v9}, Lry7;->b(Z)Ldn6;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, v5, Lj51;->a:Li51;

    .line 117
    .line 118
    iget-object v10, v7, Ldn6;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v8}, Li51;->a()Lh51;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v10, v8, Lh51;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v8}, Lh51;->a()Li51;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v7, v7, Ldn6;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v8}, Li51;->a()Lh51;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iput-object v7, v8, Lh51;->f:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v8}, Lh51;->a()Li51;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v8, v5, Lj51;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, v5, Lj51;->c:Ljava/io/File;

    .line 145
    .line 146
    new-instance v10, Lj51;

    .line 147
    .line 148
    invoke-direct {v10, v7, v8, v5}, Lj51;-><init>(Li51;Ljava/lang/String;Ljava/io/File;)V

    .line 149
    .line 150
    .line 151
    move-object v5, v10

    .line 152
    :cond_4
    if-eqz p1, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move v9, v3

    .line 156
    :goto_2
    iget-object v6, v6, Lam4;->a:Lese;

    .line 157
    .line 158
    iget-object v7, v6, Lese;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 159
    .line 160
    monitor-enter v7

    .line 161
    :try_start_1
    new-instance v8, Loxg;

    .line 162
    .line 163
    invoke-direct {v8}, Loxg;-><init>()V

    .line 164
    .line 165
    .line 166
    if-eqz v9, :cond_7

    .line 167
    .line 168
    iget-object v9, v6, Lese;->i:Lyg5;

    .line 169
    .line 170
    iget-object v9, v9, Lyg5;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 175
    .line 176
    .line 177
    iget-object v9, v6, Lese;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    iget v10, v6, Lese;->e:I

    .line 184
    .line 185
    const/4 v11, 0x3

    .line 186
    if-ge v9, v10, :cond_6

    .line 187
    .line 188
    const-string v9, "FirebaseCrashlytics"

    .line 189
    .line 190
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 191
    .line 192
    .line 193
    iget-object v9, v6, Lese;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 196
    .line 197
    .line 198
    const-string v9, "FirebaseCrashlytics"

    .line 199
    .line 200
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 201
    .line 202
    .line 203
    iget-object v9, v6, Lese;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 204
    .line 205
    new-instance v10, Lyy4;

    .line 206
    .line 207
    const/4 v12, 0x7

    .line 208
    invoke-direct {v10, v6, v5, v8, v12}, Lyy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    const-string v6, "FirebaseCrashlytics"

    .line 215
    .line 216
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v5}, Loxg;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    monitor-exit v7

    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    invoke-virtual {v6}, Lese;->a()I

    .line 227
    .line 228
    .line 229
    const-string v9, "FirebaseCrashlytics"

    .line 230
    .line 231
    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 232
    .line 233
    .line 234
    iget-object v6, v6, Lese;->i:Lyg5;

    .line 235
    .line 236
    iget-object v6, v6, Lyg5;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v5}, Loxg;->d(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    monitor-exit v7

    .line 247
    goto :goto_3

    .line 248
    :cond_7
    invoke-virtual {v6, v5, v8}, Lese;->b(Lj51;Loxg;)V

    .line 249
    .line 250
    .line 251
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    :goto_3
    iget-object v5, v8, Loxg;->a:Lemj;

    .line 253
    .line 254
    new-instance v6, Lbof;

    .line 255
    .line 256
    invoke-direct {v6, p0}, Lbof;-><init>(Lsi6;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, p2, v6}, Lemj;->g(Ljava/util/concurrent/Executor;Lv04;)Lcom/google/android/gms/tasks/Task;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :goto_4
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    throw p0

    .line 270
    :cond_8
    invoke-static {v0}, Ly6c;->z(Ljava/util/List;)Lemj;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0
.end method
