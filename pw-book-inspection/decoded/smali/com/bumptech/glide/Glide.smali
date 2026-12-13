.class public Lcom/bumptech/glide/Glide;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile h:Lcom/bumptech/glide/Glide;

.field public static volatile i:Z


# instance fields
.field public final a:Lzn1;

.field public final b:La5a;

.field public final c:Lic7;

.field public final d:Lge9;

.field public final e:Lste;

.field public final f:Li45;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpv5;La5a;Lzn1;Lge9;Lste;Li45;Li45;Ldt0;Ljava/util/List;Ljava/util/ArrayList;Lrp6;Le8a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/Glide;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/Glide;->a:Lzn1;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bumptech/glide/Glide;->d:Lge9;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/Glide;->b:La5a;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/bumptech/glide/Glide;->e:Lste;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bumptech/glide/Glide;->f:Li45;

    .line 20
    .line 21
    new-instance p4, Ld2g;

    .line 22
    .line 23
    invoke-direct {p4, p0, p11, p12}, Ld2g;-><init>(Lcom/bumptech/glide/Glide;Ljava/util/ArrayList;Lrp6;)V

    .line 24
    .line 25
    .line 26
    move-object p3, p5

    .line 27
    new-instance p5, Lhb;

    .line 28
    .line 29
    const/16 p6, 0x10

    .line 30
    .line 31
    invoke-direct {p5, p6}, Lhb;-><init>(B)V

    .line 32
    .line 33
    .line 34
    move-object p7, p9

    .line 35
    move-object p9, p2

    .line 36
    move-object p2, p1

    .line 37
    new-instance p1, Lic7;

    .line 38
    .line 39
    move-object p6, p8

    .line 40
    move-object p8, p10

    .line 41
    move-object p10, p13

    .line 42
    invoke-direct/range {p1 .. p10}, Lic7;-><init>(Landroid/content/Context;Lge9;Ld2g;Lhb;Li45;Ldt0;Ljava/util/List;Lpv5;Le8a;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/bumptech/glide/Glide;->c:Lic7;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;
    .locals 4

    .line 1
    sget-object v0, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/Glide;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    const-string v2, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-class v3, Landroid/content/Context;

    .line 17
    .line 18
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    goto :goto_4

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :catch_3
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :goto_0
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 51
    .line 52
    invoke-static {v0, p0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :goto_1
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 57
    .line 58
    invoke-static {v0, p0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :goto_2
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 63
    .line 64
    invoke-static {v0, p0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :goto_3
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 69
    .line 70
    invoke-static {v0, p0}, Lox9;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :catch_4
    const-string v0, "Glide"

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    :goto_4
    const-class v0, Lcom/bumptech/glide/Glide;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/Glide;

    .line 84
    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    sget-boolean v2, Lcom/bumptech/glide/Glide;->i:Z

    .line 88
    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    sput-boolean v2, Lcom/bumptech/glide/Glide;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    :try_start_2
    invoke-static {p0, v1}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/Glide;->i:Z

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    sput-boolean v2, Lcom/bumptech/glide/Glide;->i:Z

    .line 103
    .line 104
    throw p0

    .line 105
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    .line 108
    .line 109
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_1
    :goto_5
    monitor-exit v0

    .line 114
    goto :goto_6

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    throw p0

    .line 118
    :cond_2
    :goto_6
    sget-object p0, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/Glide;

    .line 119
    .line 120
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 29

    .line 1
    new-instance v9, Ldt0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v9, v1}, Lo0g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lpk4;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, Lpk4;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v8, Li45;

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-direct {v8, v0}, Li45;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    const-string v5, "ManifestParser"

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    new-instance v11, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const/16 v12, 0x80

    .line 47
    .line 48
    invoke-virtual {v0, v10, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v10, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 55
    .line 56
    if-nez v10, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_1

    .line 64
    .line 65
    iget-object v10, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    :goto_0
    iget-object v10, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_3

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Ljava/lang/String;

    .line 94
    .line 95
    const-string v13, "GlideModule"

    .line 96
    .line 97
    iget-object v14, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-nez v13, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v12}, Lc78;->J(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    throw v0

    .line 115
    :cond_3
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    :goto_2
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_3
    const/4 v10, 0x6

    .line 124
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    const-string v10, "Failed to parse glide modules"

    .line 131
    .line 132
    invoke-static {v5, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_4
    if-eqz p1, :cond_7

    .line 136
    .line 137
    new-instance v0, Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    new-instance v0, Ljava/util/HashSet;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-static {v0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    throw v0

    .line 169
    :cond_7
    :goto_5
    const-string v0, "Glide"

    .line 170
    .line 171
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_8

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    invoke-static {v0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_9
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_15

    .line 202
    .line 203
    new-instance v0, Lkb;

    .line 204
    .line 205
    invoke-direct {v0, v3}, Lkb;-><init>(B)V

    .line 206
    .line 207
    .line 208
    sget v5, Lmc7;->b:I

    .line 209
    .line 210
    const/4 v10, 0x4

    .line 211
    if-nez v5, :cond_a

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    sput v5, Lmc7;->b:I

    .line 226
    .line 227
    :cond_a
    sget v13, Lmc7;->b:I

    .line 228
    .line 229
    const-string v5, "source"

    .line 230
    .line 231
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-nez v12, :cond_14

    .line 236
    .line 237
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 238
    .line 239
    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 240
    .line 241
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v14, Llc7;

    .line 245
    .line 246
    invoke-direct {v14, v0, v5, v1}, Llc7;-><init>(Lkb;Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v15, 0x0

    .line 250
    .line 251
    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 252
    .line 253
    move-object/from16 v19, v14

    .line 254
    .line 255
    move v14, v13

    .line 256
    move-object/from16 v17, v24

    .line 257
    .line 258
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lmc7;

    .line 262
    .line 263
    invoke-direct {v0, v12}, Lmc7;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 264
    .line 265
    .line 266
    new-instance v5, Lkb;

    .line 267
    .line 268
    invoke-direct {v5, v3}, Lkb;-><init>(B)V

    .line 269
    .line 270
    .line 271
    const-string v12, "disk-cache"

    .line 272
    .line 273
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-nez v13, :cond_13

    .line 278
    .line 279
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 280
    .line 281
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 282
    .line 283
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v13, Llc7;

    .line 287
    .line 288
    const/4 v14, 0x1

    .line 289
    invoke-direct {v13, v5, v12, v14}, Llc7;-><init>(Lkb;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    const-wide/16 v22, 0x0

    .line 293
    .line 294
    move/from16 v21, v14

    .line 295
    .line 296
    move-object/from16 v26, v13

    .line 297
    .line 298
    move/from16 v20, v14

    .line 299
    .line 300
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v5, v19

    .line 304
    .line 305
    new-instance v12, Lmc7;

    .line 306
    .line 307
    invoke-direct {v12, v5}, Lmc7;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 308
    .line 309
    .line 310
    sget v5, Lmc7;->b:I

    .line 311
    .line 312
    if-nez v5, :cond_b

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    sput v5, Lmc7;->b:I

    .line 327
    .line 328
    :cond_b
    sget v5, Lmc7;->b:I

    .line 329
    .line 330
    if-lt v5, v10, :cond_c

    .line 331
    .line 332
    move/from16 v20, v7

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_c
    move/from16 v20, v3

    .line 336
    .line 337
    :goto_7
    new-instance v5, Lkb;

    .line 338
    .line 339
    invoke-direct {v5, v3}, Lkb;-><init>(B)V

    .line 340
    .line 341
    .line 342
    const-string v7, "animation"

    .line 343
    .line 344
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-nez v13, :cond_12

    .line 349
    .line 350
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 351
    .line 352
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 353
    .line 354
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v13, Llc7;

    .line 358
    .line 359
    invoke-direct {v13, v5, v7, v3}, Llc7;-><init>(Lkb;Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    const-wide/16 v22, 0x0

    .line 363
    .line 364
    move/from16 v21, v20

    .line 365
    .line 366
    move-object/from16 v26, v13

    .line 367
    .line 368
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v5, v19

    .line 372
    .line 373
    new-instance v7, Lmc7;

    .line 374
    .line 375
    invoke-direct {v7, v5}, Lmc7;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 376
    .line 377
    .line 378
    new-instance v5, Lvga;

    .line 379
    .line 380
    invoke-direct {v5, v4}, Lvga;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    new-instance v13, Lx4;

    .line 384
    .line 385
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    iget-object v14, v5, Lvga;->a:Landroid/content/Context;

    .line 389
    .line 390
    iget v15, v5, Lvga;->d:F

    .line 391
    .line 392
    move/from16 p0, v10

    .line 393
    .line 394
    iget-object v10, v5, Lvga;->b:Landroid/app/ActivityManager;

    .line 395
    .line 396
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    if-eqz v16, :cond_d

    .line 401
    .line 402
    const/high16 v16, 0x200000

    .line 403
    .line 404
    :goto_8
    move/from16 v1, v16

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_d
    const/high16 v16, 0x400000

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :goto_9
    iput v1, v13, Lx4;->c:I

    .line 411
    .line 412
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 413
    .line 414
    .line 415
    move-result v16

    .line 416
    const/high16 v18, 0x100000

    .line 417
    .line 418
    mul-int v3, v16, v18

    .line 419
    .line 420
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 421
    .line 422
    .line 423
    move-result v16

    .line 424
    int-to-float v3, v3

    .line 425
    if-eqz v16, :cond_e

    .line 426
    .line 427
    const v16, 0x3ea8f5c3    # 0.33f

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_e
    const v16, 0x3ecccccd    # 0.4f

    .line 432
    .line 433
    .line 434
    :goto_a
    mul-float v3, v3, v16

    .line 435
    .line 436
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    iget-object v5, v5, Lvga;->c:Lf8a;

    .line 441
    .line 442
    iget-object v5, v5, Lf8a;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v5, Landroid/util/DisplayMetrics;

    .line 445
    .line 446
    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 447
    .line 448
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 449
    .line 450
    mul-int/2addr v6, v5

    .line 451
    mul-int/lit8 v6, v6, 0x4

    .line 452
    .line 453
    int-to-float v5, v6

    .line 454
    mul-float v6, v5, v15

    .line 455
    .line 456
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    const/high16 v18, 0x40000000    # 2.0f

    .line 461
    .line 462
    mul-float v5, v5, v18

    .line 463
    .line 464
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    move-object/from16 p0, v0

    .line 469
    .line 470
    sub-int v0, v3, v1

    .line 471
    .line 472
    move-object/from16 v27, v7

    .line 473
    .line 474
    add-int v7, v5, v6

    .line 475
    .line 476
    if-gt v7, v0, :cond_f

    .line 477
    .line 478
    iput v5, v13, Lx4;->b:I

    .line 479
    .line 480
    iput v6, v13, Lx4;->a:I

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_f
    int-to-float v0, v0

    .line 484
    add-float v5, v15, v18

    .line 485
    .line 486
    div-float/2addr v0, v5

    .line 487
    mul-float v18, v18, v0

    .line 488
    .line 489
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    iput v5, v13, Lx4;->b:I

    .line 494
    .line 495
    mul-float/2addr v0, v15

    .line 496
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    iput v6, v13, Lx4;->a:I

    .line 501
    .line 502
    :goto_b
    const-string v0, "MemorySizeCalculator"

    .line 503
    .line 504
    const/4 v7, 0x3

    .line 505
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_10

    .line 510
    .line 511
    move-object/from16 v28, v8

    .line 512
    .line 513
    int-to-long v7, v5

    .line 514
    invoke-static {v14, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    int-to-long v5, v6

    .line 518
    invoke-static {v14, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    int-to-long v0, v1

    .line 522
    invoke-static {v14, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    int-to-long v0, v3

    .line 526
    invoke-static {v14, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 533
    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_10
    move-object/from16 v28, v8

    .line 537
    .line 538
    :goto_c
    new-instance v7, Li45;

    .line 539
    .line 540
    const/16 v0, 0xc

    .line 541
    .line 542
    invoke-direct {v7, v0}, Li45;-><init>(B)V

    .line 543
    .line 544
    .line 545
    iget v0, v13, Lx4;->a:I

    .line 546
    .line 547
    if-lez v0, :cond_11

    .line 548
    .line 549
    new-instance v1, Lx4a;

    .line 550
    .line 551
    int-to-long v5, v0

    .line 552
    invoke-direct {v1, v5, v6}, Lx4a;-><init>(J)V

    .line 553
    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_11
    new-instance v1, Lhxh;

    .line 557
    .line 558
    const/16 v0, 0x8

    .line 559
    .line 560
    invoke-direct {v1, v0}, Lhxh;-><init>(B)V

    .line 561
    .line 562
    .line 563
    :goto_d
    new-instance v5, Lge9;

    .line 564
    .line 565
    iget v0, v13, Lx4;->c:I

    .line 566
    .line 567
    invoke-direct {v5, v0}, Lge9;-><init>(I)V

    .line 568
    .line 569
    .line 570
    new-instance v14, La5a;

    .line 571
    .line 572
    iget v0, v13, Lx4;->b:I

    .line 573
    .line 574
    move-object v3, v1

    .line 575
    int-to-long v0, v0

    .line 576
    invoke-direct {v14, v0, v1}, Lzk2;-><init>(J)V

    .line 577
    .line 578
    .line 579
    new-instance v15, Lt6j;

    .line 580
    .line 581
    invoke-direct {v15, v4}, Lt6j;-><init>(Landroid/content/Context;)V

    .line 582
    .line 583
    .line 584
    new-instance v13, Lpv5;

    .line 585
    .line 586
    new-instance v0, Lmc7;

    .line 587
    .line 588
    const/4 v1, 0x1

    .line 589
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 590
    .line 591
    new-instance v25, Ljava/util/concurrent/SynchronousQueue;

    .line 592
    .line 593
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 594
    .line 595
    .line 596
    new-instance v6, Llc7;

    .line 597
    .line 598
    new-instance v8, Lkb;

    .line 599
    .line 600
    invoke-direct {v8, v1}, Lkb;-><init>(B)V

    .line 601
    .line 602
    .line 603
    const-string v1, "source-unlimited"

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    invoke-direct {v6, v8, v1, v10}, Llc7;-><init>(Lkb;Ljava/lang/String;Z)V

    .line 607
    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    const v21, 0x7fffffff

    .line 612
    .line 613
    .line 614
    const-wide/16 v22, 0x2710

    .line 615
    .line 616
    move-object/from16 v26, v6

    .line 617
    .line 618
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v1, v19

    .line 622
    .line 623
    invoke-direct {v0, v1}, Lmc7;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v17, p0

    .line 627
    .line 628
    move-object/from16 v18, v0

    .line 629
    .line 630
    move-object/from16 v16, v12

    .line 631
    .line 632
    move-object/from16 v19, v27

    .line 633
    .line 634
    invoke-direct/range {v13 .. v19}, Lpv5;-><init>(La5a;Lt6j;Lmc7;Lmc7;Lmc7;Lmc7;)V

    .line 635
    .line 636
    .line 637
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 638
    .line 639
    move-object v0, v13

    .line 640
    new-instance v13, Le8a;

    .line 641
    .line 642
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    new-instance v1, Ljava/util/HashMap;

    .line 646
    .line 647
    iget-object v2, v2, Lpk4;->a:Ljava/util/HashMap;

    .line 648
    .line 649
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iput-object v1, v13, Le8a;->a:Ljava/lang/Object;

    .line 657
    .line 658
    new-instance v6, Lste;

    .line 659
    .line 660
    invoke-direct {v6}, Lste;-><init>()V

    .line 661
    .line 662
    .line 663
    move-object v2, v0

    .line 664
    new-instance v0, Lcom/bumptech/glide/Glide;

    .line 665
    .line 666
    move-object/from16 v12, p1

    .line 667
    .line 668
    move-object v1, v4

    .line 669
    move-object/from16 v8, v28

    .line 670
    .line 671
    move-object v4, v3

    .line 672
    move-object v3, v14

    .line 673
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/Glide;-><init>(Landroid/content/Context;Lpv5;La5a;Lzn1;Lge9;Lste;Li45;Li45;Ldt0;Ljava/util/List;Ljava/util/ArrayList;Lrp6;Le8a;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 677
    .line 678
    .line 679
    sput-object v0, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/Glide;

    .line 680
    .line 681
    return-void

    .line 682
    :cond_12
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    .line 683
    .line 684
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_13
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    .line 689
    .line 690
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :cond_14
    const-string v0, "Name must be non-null and non-empty, but given: source"

    .line 695
    .line 696
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :cond_15
    invoke-static {v0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    throw v0
.end method

.method public static c(Landroid/content/Context;)Lrte;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly6c;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/bumptech/glide/Glide;->e:Lste;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lste;->b(Landroid/content/Context;)Lrte;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lu1i;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->b:La5a;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lzk2;->h(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->a:Lzn1;

    .line 12
    .line 13
    invoke-interface {v0}, Lzn1;->p()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bumptech/glide/Glide;->d:Lge9;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Lge9;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 9

    .line 1
    invoke-static {}, Lu1i;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    check-cast v5, Lrte;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->b:La5a;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    const/16 v4, 0x28

    .line 42
    .line 43
    if-lt p1, v4, :cond_1

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v5, v6}, Lzk2;->h(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-ge p1, v2, :cond_2

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    :cond_2
    monitor-enter v1

    .line 56
    :try_start_1
    iget-wide v5, v1, Lzk2;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 57
    .line 58
    monitor-exit v1

    .line 59
    const-wide/16 v7, 0x2

    .line 60
    .line 61
    div-long/2addr v5, v7

    .line 62
    invoke-virtual {v1, v5, v6}, Lzk2;->h(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->a:Lzn1;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lzn1;->h(I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/bumptech/glide/Glide;->d:Lge9;

    .line 71
    .line 72
    monitor-enter p0

    .line 73
    if-lt p1, v4, :cond_4

    .line 74
    .line 75
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    :try_start_3
    invoke-virtual {p0, v3}, Lge9;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 83
    :try_start_6
    throw p1

    .line 84
    :cond_4
    if-ge p1, v2, :cond_5

    .line 85
    .line 86
    if-ne p1, v0, :cond_6

    .line 87
    .line 88
    :cond_5
    iget p1, p0, Lge9;->a:I

    .line 89
    .line 90
    div-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lge9;->c(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 99
    throw p1

    .line 100
    :catchall_3
    move-exception p0

    .line 101
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 102
    throw p0

    .line 103
    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 104
    throw p0
.end method
