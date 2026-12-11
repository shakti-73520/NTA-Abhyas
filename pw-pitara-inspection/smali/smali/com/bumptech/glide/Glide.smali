.class public Lcom/bumptech/glide/Glide;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/Glide$a;
    }
.end annotation


# static fields
.field public static volatile h:Lcom/bumptech/glide/Glide;

.field public static volatile i:Z


# instance fields
.field public final a:Ls6b;

.field public final b:Lj6f0;

.field public final c:Lcom/bumptech/glide/c;

.field public final d:Lv25;

.field public final e:Lssz0;

.field public final f:Lyso;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc9x;Lj6f0;Ls6b;Lv25;Lssz0;Lyso;ILcom/bumptech/glide/Glide$a;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkj4;Lcom/bumptech/glide/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc9x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lj6f0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ls6b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lv25;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lssz0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lyso;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/bumptech/glide/Glide$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/bumptech/glide/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc9x;",
            "Lj6f0;",
            "Ls6b;",
            "Lv25;",
            "Lssz0;",
            "Lyso;",
            "I",
            "Lcom/bumptech/glide/Glide$a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lseg1<",
            "**>;>;",
            "Ljava/util/List<",
            "Lqsz0<",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "Ldn30;",
            ">;",
            "Lkj4;",
            "Lcom/bumptech/glide/d;",
            ")V"
        }
    .end annotation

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
    iput-object p4, p0, Lcom/bumptech/glide/Glide;->a:Ls6b;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bumptech/glide/Glide;->d:Lv25;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/Glide;->b:Lj6f0;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/bumptech/glide/Glide;->e:Lssz0;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bumptech/glide/Glide;->f:Lyso;

    .line 20
    .line 21
    new-instance p4, Lp6z0;

    .line 22
    .line 23
    invoke-direct {p4, p0, p12, p13}, Lp6z0;-><init>(Lcom/bumptech/glide/Glide;Ljava/util/List;Lkj4;)V

    .line 24
    .line 25
    .line 26
    move-object p3, p5

    .line 27
    new-instance p5, Lw670;

    .line 28
    .line 29
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object p6, p9

    .line 33
    move-object p9, p2

    .line 34
    move-object p2, p1

    .line 35
    new-instance p1, Lcom/bumptech/glide/c;

    .line 36
    .line 37
    move-object p7, p11

    .line 38
    move p11, p8

    .line 39
    move-object p8, p7

    .line 40
    move-object p7, p10

    .line 41
    move-object p10, p14

    .line 42
    invoke-direct/range {p1 .. p11}, Lcom/bumptech/glide/c;-><init>(Landroid/content/Context;Lv25;Lp6z0;Lw670;Lcom/bumptech/glide/Glide$a;Ljava/util/Map;Ljava/util/List;Lc9x;Lcom/bumptech/glide/d;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/bumptech/glide/Glide;->c:Lcom/bumptech/glide/c;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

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
    const/4 v2, 0x1

    .line 11
    :try_start_0
    const-class v3, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    .line 12
    .line 13
    new-array v4, v2, [Ljava/lang/Class;

    .line 14
    .line 15
    const-class v5, Landroid/content/Context;

    .line 16
    .line 17
    aput-object v5, v4, v1

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-array v4, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v4, v1

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :catch_2
    move-exception p0

    .line 57
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 60
    .line 61
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catch_3
    move-exception p0

    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :catch_4
    const/4 v0, 0x0

    .line 75
    :goto_0
    const-class v3, Lcom/bumptech/glide/Glide;

    .line 76
    .line 77
    monitor-enter v3

    .line 78
    :try_start_1
    sget-object v4, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/Glide;

    .line 79
    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    sget-boolean v4, Lcom/bumptech/glide/Glide;->i:Z

    .line 83
    .line 84
    if-nez v4, :cond_0

    .line 85
    .line 86
    sput-boolean v2, Lcom/bumptech/glide/Glide;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/Glide;->c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    :try_start_3
    sput-boolean v1, Lcom/bumptech/glide/Glide;->i:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    sput-boolean v1, Lcom/bumptech/glide/Glide;->i:Z

    .line 96
    .line 97
    throw p0

    .line 98
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_1
    :goto_1
    monitor-exit v3

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    throw p0

    .line 111
    :cond_2
    :goto_2
    sget-object p0, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/Glide;

    .line 112
    .line 113
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lssz0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/bumptech/glide/Glide;->e:Lssz0;

    .line 11
    .line 12
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 23
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    new-instance v0, Lcom/bumptech/glide/a;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/bumptech/glide/a;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v13, :cond_1

    .line 15
    .line 16
    instance-of v3, v13, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    move-object v12, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    new-instance v2, Lnof0;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lnof0;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lnof0;->a()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :goto_2
    const/4 v2, 0x3

    .line 34
    const-string v3, "Glide"

    .line 35
    .line 36
    if-eqz v13, :cond_4

    .line 37
    .line 38
    new-instance v4, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    new-instance v4, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ldn30;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ldn30;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ldn30;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    if-eqz v13, :cond_7

    .line 145
    .line 146
    invoke-virtual {v13, v1, v0}, Lkj4;->b(Landroid/content/Context;Lcom/bumptech/glide/a;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v2, v0, Lcom/bumptech/glide/a;->g:Lqm30;

    .line 150
    .line 151
    const/4 v3, 0x4

    .line 152
    const/4 v4, 0x0

    .line 153
    if-nez v2, :cond_a

    .line 154
    .line 155
    new-instance v2, Lqm30$a;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    sget v5, Lqm30;->c:I

    .line 161
    .line 162
    if-nez v5, :cond_8

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    sput v5, Lqm30;->c:I

    .line 177
    .line 178
    :cond_8
    sget v15, Lqm30;->c:I

    .line 179
    .line 180
    const-string/jumbo v5, "source"

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_9

    .line 188
    .line 189
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 190
    .line 191
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 194
    .line 195
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v6, Lqm30$b;

    .line 199
    .line 200
    invoke-direct {v6, v2, v5, v4}, Lqm30$b;-><init>(Lqm30$a;Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    move/from16 v16, v15

    .line 206
    .line 207
    move-object/from16 v21, v6

    .line 208
    .line 209
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lqm30;

    .line 213
    .line 214
    invoke-direct {v2, v14}, Lqm30;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v0, Lcom/bumptech/glide/a;->g:Lqm30;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    const-string v1, "Name must be non-null and non-empty, but given: source"

    .line 223
    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_a
    :goto_6
    iget-object v2, v0, Lcom/bumptech/glide/a;->h:Lqm30;

    .line 229
    .line 230
    if-nez v2, :cond_c

    .line 231
    .line 232
    sget v2, Lqm30;->c:I

    .line 233
    .line 234
    new-instance v2, Lqm30$a;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v5, "disk-cache"

    .line 240
    .line 241
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_b

    .line 246
    .line 247
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 248
    .line 249
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 250
    .line 251
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 252
    .line 253
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lqm30$b;

    .line 257
    .line 258
    const/4 v15, 0x1

    .line 259
    invoke-direct {v6, v2, v5, v15}, Lqm30$b;-><init>(Lqm30$a;Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    const-wide/16 v17, 0x0

    .line 263
    .line 264
    move/from16 v16, v15

    .line 265
    .line 266
    move-object/from16 v21, v6

    .line 267
    .line 268
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lqm30;

    .line 272
    .line 273
    invoke-direct {v2, v14}, Lqm30;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v0, Lcom/bumptech/glide/a;->h:Lqm30;

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    .line 282
    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_c
    :goto_7
    iget-object v2, v0, Lcom/bumptech/glide/a;->n:Lqm30;

    .line 288
    .line 289
    if-nez v2, :cond_10

    .line 290
    .line 291
    sget v2, Lqm30;->c:I

    .line 292
    .line 293
    if-nez v2, :cond_d

    .line 294
    .line 295
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    sput v2, Lqm30;->c:I

    .line 308
    .line 309
    :cond_d
    sget v2, Lqm30;->c:I

    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    if-lt v2, v3, :cond_e

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    move v15, v2

    .line 316
    goto :goto_8

    .line 317
    :cond_e
    move v15, v5

    .line 318
    :goto_8
    new-instance v2, Lqm30$a;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string v3, "animation"

    .line 324
    .line 325
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-nez v6, :cond_f

    .line 330
    .line 331
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 332
    .line 333
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 334
    .line 335
    new-instance v20, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 336
    .line 337
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v6, Lqm30$b;

    .line 341
    .line 342
    invoke-direct {v6, v2, v3, v5}, Lqm30$b;-><init>(Lqm30$a;Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    const-wide/16 v17, 0x0

    .line 346
    .line 347
    move/from16 v16, v15

    .line 348
    .line 349
    move-object/from16 v21, v6

    .line 350
    .line 351
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lqm30;

    .line 355
    .line 356
    invoke-direct {v2, v14}, Lqm30;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 357
    .line 358
    .line 359
    iput-object v2, v0, Lcom/bumptech/glide/a;->n:Lqm30;

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    const-string v1, "Name must be non-null and non-empty, but given: animation"

    .line 365
    .line 366
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_10
    :goto_9
    iget-object v2, v0, Lcom/bumptech/glide/a;->j:Ljig0;

    .line 371
    .line 372
    if-nez v2, :cond_11

    .line 373
    .line 374
    new-instance v2, Ljig0$a;

    .line 375
    .line 376
    invoke-direct {v2, v1}, Ljig0$a;-><init>(Landroid/content/Context;)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Ljig0;

    .line 380
    .line 381
    invoke-direct {v3, v2}, Ljig0;-><init>(Ljig0$a;)V

    .line 382
    .line 383
    .line 384
    iput-object v3, v0, Lcom/bumptech/glide/a;->j:Ljig0;

    .line 385
    .line 386
    :cond_11
    iget-object v2, v0, Lcom/bumptech/glide/a;->k:Lb5s;

    .line 387
    .line 388
    if-nez v2, :cond_12

    .line 389
    .line 390
    new-instance v2, Lb5s;

    .line 391
    .line 392
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v2, v0, Lcom/bumptech/glide/a;->k:Lb5s;

    .line 396
    .line 397
    :cond_12
    iget-object v2, v0, Lcom/bumptech/glide/a;->d:Ls6b;

    .line 398
    .line 399
    if-nez v2, :cond_14

    .line 400
    .line 401
    iget-object v2, v0, Lcom/bumptech/glide/a;->j:Ljig0;

    .line 402
    .line 403
    iget v2, v2, Ljig0;->a:I

    .line 404
    .line 405
    if-lez v2, :cond_13

    .line 406
    .line 407
    new-instance v3, Lb6f0;

    .line 408
    .line 409
    int-to-long v5, v2

    .line 410
    invoke-direct {v3, v5, v6}, Lb6f0;-><init>(J)V

    .line 411
    .line 412
    .line 413
    iput-object v3, v0, Lcom/bumptech/glide/a;->d:Ls6b;

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_13
    new-instance v2, Lt6b;

    .line 417
    .line 418
    invoke-direct {v2}, Lt6b;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-object v2, v0, Lcom/bumptech/glide/a;->d:Ls6b;

    .line 422
    .line 423
    :cond_14
    :goto_a
    iget-object v2, v0, Lcom/bumptech/glide/a;->e:La6f0;

    .line 424
    .line 425
    if-nez v2, :cond_15

    .line 426
    .line 427
    new-instance v2, La6f0;

    .line 428
    .line 429
    iget-object v3, v0, Lcom/bumptech/glide/a;->j:Ljig0;

    .line 430
    .line 431
    iget v3, v3, Ljig0;->c:I

    .line 432
    .line 433
    invoke-direct {v2, v3}, La6f0;-><init>(I)V

    .line 434
    .line 435
    .line 436
    iput-object v2, v0, Lcom/bumptech/glide/a;->e:La6f0;

    .line 437
    .line 438
    :cond_15
    iget-object v2, v0, Lcom/bumptech/glide/a;->f:Lj6f0;

    .line 439
    .line 440
    if-nez v2, :cond_16

    .line 441
    .line 442
    new-instance v2, Lj6f0;

    .line 443
    .line 444
    iget-object v3, v0, Lcom/bumptech/glide/a;->j:Ljig0;

    .line 445
    .line 446
    iget v3, v3, Ljig0;->b:I

    .line 447
    .line 448
    int-to-long v5, v3

    .line 449
    invoke-direct {v2, v5, v6}, Ld6f0;-><init>(J)V

    .line 450
    .line 451
    .line 452
    iput-object v2, v0, Lcom/bumptech/glide/a;->f:Lj6f0;

    .line 453
    .line 454
    :cond_16
    iget-object v2, v0, Lcom/bumptech/glide/a;->i:Loc80;

    .line 455
    .line 456
    if-nez v2, :cond_17

    .line 457
    .line 458
    new-instance v2, Loc80;

    .line 459
    .line 460
    new-instance v3, Lnc80;

    .line 461
    .line 462
    invoke-direct {v3, v1}, Lnc80;-><init>(Landroid/content/Context;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v2, v3}, Lnmt;-><init>(Lnc80;)V

    .line 466
    .line 467
    .line 468
    iput-object v2, v0, Lcom/bumptech/glide/a;->i:Loc80;

    .line 469
    .line 470
    :cond_17
    iget-object v2, v0, Lcom/bumptech/glide/a;->c:Lc9x;

    .line 471
    .line 472
    if-nez v2, :cond_18

    .line 473
    .line 474
    new-instance v5, Lc9x;

    .line 475
    .line 476
    iget-object v6, v0, Lcom/bumptech/glide/a;->f:Lj6f0;

    .line 477
    .line 478
    iget-object v7, v0, Lcom/bumptech/glide/a;->i:Loc80;

    .line 479
    .line 480
    iget-object v8, v0, Lcom/bumptech/glide/a;->h:Lqm30;

    .line 481
    .line 482
    iget-object v9, v0, Lcom/bumptech/glide/a;->g:Lqm30;

    .line 483
    .line 484
    new-instance v10, Lqm30;

    .line 485
    .line 486
    new-instance v14, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 487
    .line 488
    sget-wide v17, Lqm30;->b:J

    .line 489
    .line 490
    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 491
    .line 492
    new-instance v20, Ljava/util/concurrent/SynchronousQueue;

    .line 493
    .line 494
    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lqm30$b;

    .line 498
    .line 499
    new-instance v3, Lqm30$a;

    .line 500
    .line 501
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v11, "source-unlimited"

    .line 505
    .line 506
    .line 507
    invoke-direct {v2, v3, v11, v4}, Lqm30$b;-><init>(Lqm30$a;Ljava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    const/4 v15, 0x0

    .line 511
    const v16, 0x7fffffff

    .line 512
    .line 513
    .line 514
    move-object/from16 v21, v2

    .line 515
    .line 516
    invoke-direct/range {v14 .. v21}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v10, v14}, Lqm30;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 520
    .line 521
    .line 522
    iget-object v11, v0, Lcom/bumptech/glide/a;->n:Lqm30;

    .line 523
    .line 524
    invoke-direct/range {v5 .. v11}, Lc9x;-><init>(Lj6f0;Lnlt$a;Lqm30;Lqm30;Lqm30;Lqm30;)V

    .line 525
    .line 526
    .line 527
    iput-object v5, v0, Lcom/bumptech/glide/a;->c:Lc9x;

    .line 528
    .line 529
    :cond_18
    iget-object v2, v0, Lcom/bumptech/glide/a;->o:Ljava/util/List;

    .line 530
    .line 531
    if-nez v2, :cond_19

    .line 532
    .line 533
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 534
    .line 535
    iput-object v2, v0, Lcom/bumptech/glide/a;->o:Ljava/util/List;

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_19
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iput-object v2, v0, Lcom/bumptech/glide/a;->o:Ljava/util/List;

    .line 543
    .line 544
    :goto_b
    iget-object v2, v0, Lcom/bumptech/glide/a;->b:Lcom/bumptech/glide/d$a;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v14, Lcom/bumptech/glide/d;

    .line 550
    .line 551
    invoke-direct {v14, v2}, Lcom/bumptech/glide/d;-><init>(Lcom/bumptech/glide/d$a;)V

    .line 552
    .line 553
    .line 554
    new-instance v6, Lssz0;

    .line 555
    .line 556
    invoke-direct {v6}, Lssz0;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v2, Lcom/bumptech/glide/Glide;

    .line 560
    .line 561
    move-object v3, v2

    .line 562
    iget-object v2, v0, Lcom/bumptech/glide/a;->c:Lc9x;

    .line 563
    .line 564
    move-object v4, v3

    .line 565
    iget-object v3, v0, Lcom/bumptech/glide/a;->f:Lj6f0;

    .line 566
    .line 567
    move-object v5, v4

    .line 568
    iget-object v4, v0, Lcom/bumptech/glide/a;->d:Ls6b;

    .line 569
    .line 570
    move-object v7, v5

    .line 571
    iget-object v5, v0, Lcom/bumptech/glide/a;->e:La6f0;

    .line 572
    .line 573
    move-object v8, v7

    .line 574
    iget-object v7, v0, Lcom/bumptech/glide/a;->k:Lb5s;

    .line 575
    .line 576
    move-object v9, v8

    .line 577
    iget v8, v0, Lcom/bumptech/glide/a;->l:I

    .line 578
    .line 579
    move-object v10, v9

    .line 580
    iget-object v9, v0, Lcom/bumptech/glide/a;->m:Lcom/bumptech/glide/Glide$a;

    .line 581
    .line 582
    move-object v11, v10

    .line 583
    iget-object v10, v0, Lcom/bumptech/glide/a;->a:Lr25;

    .line 584
    .line 585
    iget-object v0, v0, Lcom/bumptech/glide/a;->o:Ljava/util/List;

    .line 586
    .line 587
    move-object/from16 v22, v11

    .line 588
    .line 589
    move-object v11, v0

    .line 590
    move-object/from16 v0, v22

    .line 591
    .line 592
    invoke-direct/range {v0 .. v14}, Lcom/bumptech/glide/Glide;-><init>(Landroid/content/Context;Lc9x;Lj6f0;Ls6b;Lv25;Lssz0;Lyso;ILcom/bumptech/glide/Glide$a;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkj4;Lcom/bumptech/glide/d;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 596
    .line 597
    .line 598
    sput-object v0, Lcom/bumptech/glide/Glide;->h:Lcom/bumptech/glide/Glide;

    .line 599
    .line 600
    return-void
.end method

.method public static e(Landroid/app/Activity;)Lrsz0;
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lrsz0;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lssz0;->c(Landroid/content/Context;)Lrsz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(Landroid/view/View;)Lrsz0;
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lzzh1;->a:[C

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lssz0;->c(Landroid/content/Context;)Lrsz0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Unable to obtain a request manager for a view without a Context"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lssz0;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lssz0;->c(Landroid/content/Context;)Lrsz0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    iget-object v2, v0, Lssz0;->c:Lr25;

    .line 81
    .line 82
    invoke-virtual {v2}, Ll451;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v3, v2}, Lssz0;->b(Ljava/util/List;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    const v3, 0x1020002

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    :goto_1
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    instance-of v5, v5, Landroid/view/View;

    .line 128
    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroid/view/View;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ll451;->clear()V

    .line 139
    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lssz0;->d(Landroidx/fragment/app/Fragment;)Lrsz0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_5
    invoke-virtual {v0, v1}, Lssz0;->e(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v0, p0}, Lssz0;->c(Landroid/content/Context;)Lrsz0;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static h(Landroidx/fragment/app/FragmentActivity;)Lrsz0;
    .locals 1
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lssz0;->e(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final d(Lrsz0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/Glide;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot unregister not yet registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lzzh1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->b:Lj6f0;

    .line 5
    .line 6
    check-cast v0, Ld6f0;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ld6f0;->e(J)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->a:Ls6b;

    .line 14
    .line 15
    invoke-interface {v0}, Ls6b;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->d:Lv25;

    .line 19
    .line 20
    invoke-interface {v0}, Lv25;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-static {}, Lzzh1;->a()V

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
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lrsz0;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->b:Lj6f0;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lj6f0;->f(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->a:Ls6b;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ls6b;->a(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bumptech/glide/Glide;->d:Lv25;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lv25;->a(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method
