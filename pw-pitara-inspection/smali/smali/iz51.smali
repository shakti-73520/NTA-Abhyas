.class public final Liz51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Lzjp1;

.field public final b:Ld5p1;

.field public final c:Ljava/util/HashSet;

.field public final d:Lmlo1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Liz51;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liz51;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lzjp1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lzjp1;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Liz51;->a:Lzjp1;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    new-instance v0, Lmlo1;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Liz51;->d:Lmlo1;

    .line 24
    .line 25
    new-instance v0, Ld5p1;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ld5p1;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Liz51;->b:Ld5p1;

    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Lx5p1;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lx5p1;-><init>(Landroid/content/pm/PackageManager$NameNotFoundException;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public static c(Landroid/content/Context;Z)Z
    .locals 8

    .line 1
    new-instance v0, Liz51;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Liz51;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object v1, Liz51;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move v0, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v0, v4

    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Liz51;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lakq1;->a:Lakq1;

    .line 41
    .line 42
    new-instance v0, Lpyo1;

    .line 43
    .line 44
    invoke-static {}, Ltep1;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v6, Lnzo1;

    .line 49
    .line 50
    iget-object v7, v1, Liz51;->a:Lzjp1;

    .line 51
    .line 52
    invoke-direct {v6, p0, v7}, Lnzo1;-><init>(Landroid/content/Context;Lzjp1;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v1, Liz51;->a:Lzjp1;

    .line 56
    .line 57
    invoke-direct {v0, p0, v3, v6, v7}, Lpyo1;-><init>(Landroid/content/Context;Ljava/util/concurrent/ThreadPoolExecutor;Lnzo1;Lzjp1;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lakq1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljmq1;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljmq1;-><init>(Liz51;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lxpq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    :goto_1
    invoke-static {}, Ltep1;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Lzjq1;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lzjq1;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :try_start_0
    invoke-virtual {v1, p0, p1}, Liz51;->b(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return v5

    .line 107
    :catch_0
    return v4
.end method


# virtual methods
.method public final a(Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Liz51;->a:Lzjp1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v1}, Lzjp1;->g()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "verified-splits"

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lzjp1;->e(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ".apk"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Lzjp1;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lzjp1;->c(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Liz51;->b:Ld5p1;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-class v0, Ld5p1;

    .line 61
    .line 62
    monitor-enter v0

    .line 63
    :try_start_0
    iget-object p1, p1, Ld5p1;->a:Landroid/content/Context;

    .line 64
    .line 65
    const-string v1, "playcore_split_install_internal"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v1, "modules_to_uninstall_if_emulated"

    .line 77
    .line 78
    new-instance v2, Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "Cannot load data for application \'"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Liz51;->a:Lzjp1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lzjp1;->b()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto/16 :goto_14

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ltep1;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lkoq1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lkoq1;-><init>(Liz51;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto/16 :goto_13

    .line 52
    .line 53
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_1
    :try_start_2
    iget-object v0, p0, Liz51;->a:Lzjp1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lzjp1;->a()Ljava/util/HashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Liz51;->b:Ld5p1;

    .line 64
    .line 65
    invoke-virtual {v1}, Ld5p1;->a()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v4, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x2

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lusq1;

    .line 90
    .line 91
    invoke-virtual {v6}, Lusq1;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    sget-object v8, Lkrq1;->c:Lduq1;

    .line 102
    .line 103
    const-string v8, "config."

    .line 104
    .line 105
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    const-string v7, ""

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const-string v8, "\\.config\\."

    .line 115
    .line 116
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    aget-object v7, v7, v3

    .line 121
    .line 122
    :goto_3
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    if-eqz p2, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Liz51;->a(Ljava/util/HashSet;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    invoke-static {}, Ltep1;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v5, Lwpq1;

    .line 152
    .line 153
    invoke-direct {v5, p0, v4}, Lwpq1;-><init>(Liz51;Ljava/util/HashSet;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_4
    new-instance v1, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lusq1;

    .line 179
    .line 180
    invoke-virtual {v5}, Lusq1;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v5}, Lkrq1;->c(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_8

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v4}, Lkrq1;->c(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_a

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    new-instance v2, Ljava/util/HashSet;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_f

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lusq1;

    .line 244
    .line 245
    invoke-virtual {v4}, Lusq1;->b()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Lkrq1;->c:Lduq1;

    .line 250
    .line 251
    const-string v6, "config."

    .line 252
    .line 253
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_e

    .line 258
    .line 259
    invoke-virtual {v4}, Lusq1;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string v6, "config."

    .line 264
    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_d

    .line 270
    .line 271
    const-string v5, ""

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_d
    const-string v6, "\\.config\\."

    .line 275
    .line 276
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    aget-object v5, v5, v3

    .line 281
    .line 282
    :goto_8
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_c

    .line 287
    .line 288
    :cond_e
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_f
    new-instance v0, Lohq1;

    .line 293
    .line 294
    iget-object v1, p0, Liz51;->a:Lzjp1;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lohq1;-><init>(Lzjp1;)V

    .line 297
    .line 298
    .line 299
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    packed-switch v1, :pswitch_data_0

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :pswitch_0
    sget v1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 306
    .line 307
    if-nez v1, :cond_10

    .line 308
    .line 309
    new-instance v1, Le5p1;

    .line 310
    .line 311
    invoke-direct {v1}, Le5p1;-><init>()V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_10
    :goto_9
    new-instance v1, Lr5p1;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :pswitch_1
    new-instance v1, Lx4p1;

    .line 322
    .line 323
    invoke-direct {v1}, Lx4p1;-><init>()V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :pswitch_2
    new-instance v1, Ld4p1;

    .line 328
    .line 329
    invoke-direct {v1}, Ld4p1;-><init>()V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :pswitch_3
    new-instance v1, Ln2p1;

    .line 334
    .line 335
    invoke-direct {v1}, Ln2p1;-><init>()V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :pswitch_4
    new-instance v1, Lf380;

    .line 340
    .line 341
    invoke-direct {v1}, Lf380;-><init>()V

    .line 342
    .line 343
    .line 344
    :goto_a
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const/4 v5, 0x1

    .line 349
    const/4 v6, 0x0

    .line 350
    if-eqz p2, :cond_11

    .line 351
    .line 352
    invoke-virtual {v0}, Lohq1;->a()Ljava/util/HashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v1, v4, v0}, Ltzo1;->a(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V

    .line 357
    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_14

    .line 369
    .line 370
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Lusq1;

    .line 375
    .line 376
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 377
    .line 378
    invoke-direct {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 379
    .line 380
    .line 381
    new-instance v10, Ljava/util/HashSet;

    .line 382
    .line 383
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v11, Ljxp1;

    .line 387
    .line 388
    invoke-direct {v11, v0, v8, v10, v9}, Ljxp1;-><init>(Lohq1;Lusq1;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v11}, Lohq1;->b(Lusq1;Lm7q1;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eqz v8, :cond_12

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_12
    move-object v10, v6

    .line 402
    :goto_c
    if-nez v10, :cond_13

    .line 403
    .line 404
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_13
    invoke-interface {v1, v4, v10}, Ltzo1;->a(Ljava/lang/ClassLoader;Ljava/util/HashSet;)V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_14
    :goto_d
    new-instance v0, Ljava/util/HashSet;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_18

    .line 426
    .line 427
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lusq1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 432
    .line 433
    :try_start_3
    new-instance v9, Ljava/util/zip/ZipFile;

    .line 434
    .line 435
    invoke-virtual {v8}, Lusq1;->a()Ljava/io/File;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-direct {v9, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 440
    .line 441
    .line 442
    :try_start_4
    const-string v10, "classes.dex"

    .line 443
    .line 444
    invoke-virtual {v9, v10}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 449
    .line 450
    .line 451
    if-eqz v10, :cond_16

    .line 452
    .line 453
    :try_start_5
    iget-object v9, p0, Liz51;->a:Lzjp1;

    .line 454
    .line 455
    invoke-virtual {v8}, Lusq1;->b()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    new-instance v11, Ljava/io/File;

    .line 463
    .line 464
    invoke-virtual {v9}, Lzjp1;->g()Ljava/io/File;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    const-string v12, "dex"

    .line 469
    .line 470
    invoke-direct {v11, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v11}, Lzjp1;->e(Ljava/io/File;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v11, v10}, Lzjp1;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v9}, Lzjp1;->e(Ljava/io/File;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v8}, Lusq1;->a()Ljava/io/File;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-interface {v1, v4, v9, v10, p2}, Ltzo1;->b(Ljava/lang/ClassLoader;Ljava/io/File;Ljava/io/File;Z)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    if-eqz v9, :cond_15

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_15
    invoke-virtual {v8}, Lusq1;->a()Ljava/io/File;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const-string/jumbo v9, "split was not installed "

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    :goto_f
    invoke-virtual {v8}, Lusq1;->a()Ljava/io/File;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 514
    .line 515
    .line 516
    goto :goto_e

    .line 517
    :catch_1
    move-exception p1

    .line 518
    move-object v6, v9

    .line 519
    goto :goto_10

    .line 520
    :catch_2
    move-exception p1

    .line 521
    :goto_10
    if-eqz v6, :cond_17

    .line 522
    .line 523
    :try_start_6
    invoke-virtual {v6}, Ljava/util/zip/ZipFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 524
    .line 525
    .line 526
    goto :goto_11

    .line 527
    :catch_3
    move-exception p2

    .line 528
    :try_start_7
    const-class v0, Ljava/lang/Throwable;

    .line 529
    .line 530
    const-string v1, "addSuppressed"

    .line 531
    .line 532
    new-array v2, v5, [Ljava/lang/Class;

    .line 533
    .line 534
    const-class v4, Ljava/lang/Throwable;

    .line 535
    .line 536
    aput-object v4, v2, v3

    .line 537
    .line 538
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    new-array v1, v5, [Ljava/lang/Object;

    .line 543
    .line 544
    aput-object p2, v1, v3

    .line 545
    .line 546
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 547
    .line 548
    .line 549
    :catch_4
    :cond_17
    :goto_11
    :try_start_8
    throw p1

    .line 550
    :cond_18
    iget-object p2, p0, Liz51;->d:Lmlo1;

    .line 551
    .line 552
    invoke-virtual {p2, p1, v0}, Lmlo1;->a(Landroid/content/Context;Ljava/util/HashSet;)V

    .line 553
    .line 554
    .line 555
    new-instance p1, Ljava/util/HashSet;

    .line 556
    .line 557
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    :cond_19
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_1a

    .line 569
    .line 570
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lusq1;

    .line 575
    .line 576
    invoke-virtual {v1}, Lusq1;->a()Ljava/io/File;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_19

    .line 585
    .line 586
    invoke-virtual {v1}, Lusq1;->b()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_12

    .line 594
    :cond_1a
    iget-object p2, p0, Liz51;->c:Ljava/util/HashSet;

    .line 595
    .line 596
    monitor-enter p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 597
    :try_start_9
    iget-object v0, p0, Liz51;->c:Ljava/util/HashSet;

    .line 598
    .line 599
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 600
    .line 601
    .line 602
    monitor-exit p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 603
    monitor-exit p0

    .line 604
    return-void

    .line 605
    :catchall_1
    move-exception p1

    .line 606
    :try_start_a
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 607
    :try_start_b
    throw p1

    .line 608
    :goto_13
    new-instance p2, Ljava/io/IOException;

    .line 609
    .line 610
    new-instance v2, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v0, "\'"

    .line 619
    .line 620
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw p2

    .line 631
    :goto_14
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 632
    throw p1

    .line 633
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
