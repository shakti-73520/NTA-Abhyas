.class public final Lio/sentry/android/core/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq60;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:I

.field public final f:Liq60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lio/sentry/android/core/a1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lio/sentry/android/core/internal/util/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile k:Lio/sentry/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile l:Lio/sentry/android/core/l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:J

.field public n:J

.field public o:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/internal/util/c0;Lw360;Ljava/lang/String;ZILiq60;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/android/core/internal/util/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Liq60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/sentry/android/core/o0;->h:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lio/sentry/android/core/o0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 16
    .line 17
    new-instance v0, Lio/sentry/util/a;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/sentry/android/core/o0;->p:Lio/sentry/util/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/o0;->a:Landroid/content/Context;

    .line 32
    .line 33
    const-string p1, "ILogger is required"

    .line 34
    .line 35
    invoke-static {p4, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p4, p0, Lio/sentry/android/core/o0;->b:Lw360;

    .line 39
    .line 40
    iput-object p3, p0, Lio/sentry/android/core/o0;->j:Lio/sentry/android/core/internal/util/c0;

    .line 41
    .line 42
    const-string p1, "The BuildInfoProvider is required."

    .line 43
    .line 44
    invoke-static {p2, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lio/sentry/android/core/o0;->g:Lio/sentry/android/core/a1;

    .line 48
    .line 49
    iput-object p5, p0, Lio/sentry/android/core/o0;->c:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean p6, p0, Lio/sentry/android/core/o0;->d:Z

    .line 52
    .line 53
    iput p7, p0, Lio/sentry/android/core/o0;->e:I

    .line 54
    .line 55
    const-string p1, "The ISentryExecutorService is required."

    .line 56
    .line 57
    invoke-static {p8, p1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p8, p0, Lio/sentry/android/core/o0;->f:Liq60;

    .line 61
    .line 62
    invoke-static {}, Lvtr;->b()Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lio/sentry/android/core/o0;->o:Ljava/util/Date;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/i0;Ljava/util/List;Lio/sentry/g0;)Lio/sentry/k;
    .locals 7
    .param p1    # Lio/sentry/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v1, p1, Lio/sentry/i0;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/i0;->a:Lio/sentry/protocol/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p1, p1, Lio/sentry/i0;->b:Liw51;

    .line 10
    .line 11
    iget-object p1, p1, Liw51;->c:Lio/sentry/k0;

    .line 12
    .line 13
    iget-object p1, p1, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    invoke-virtual/range {v0 .. v6}, Lio/sentry/android/core/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/g0;)Lio/sentry/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final b(Ltq60;)V
    .locals 5
    .param p1    # Ltq60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/o0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/android/core/o0;->k:Lio/sentry/l;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/android/core/o0;->p:Lio/sentry/util/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/o0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lio/sentry/android/core/o0;->k:Lio/sentry/l;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lio/sentry/l;

    .line 32
    .line 33
    iget-wide v2, p0, Lio/sentry/android/core/o0;->m:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v3, p0, Lio/sentry/android/core/o0;->n:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, p1, v2, v3}, Lio/sentry/l;-><init>(Ltq60;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lio/sentry/android/core/o0;->k:Lio/sentry/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    throw p1

    .line 66
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/g0;)Lio/sentry/k;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lpjq0;",
            ">;",
            "Lio/sentry/g0;",
            ")",
            "Lio/sentry/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    iget-object v2, v1, Lio/sentry/android/core/o0;->g:Lio/sentry/android/core/a1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    iget-object v2, v1, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v1, Lio/sentry/android/core/o0;->p:Lio/sentry/util/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    iget-object v4, v1, Lio/sentry/android/core/o0;->k:Lio/sentry/l;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v8, v4, Lio/sentry/l;->a:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v9, p2

    .line 34
    .line 35
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-nez v8, :cond_2

    .line 40
    .line 41
    :cond_1
    move-object/from16 v18, v3

    .line 42
    .line 43
    move/from16 p5, v7

    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_2
    iput-object v3, v1, Lio/sentry/android/core/o0;->k:Lio/sentry/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lio/sentry/util/a$a;->close()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lio/sentry/android/core/o0;->b:Lw360;

    .line 53
    .line 54
    sget-object v8, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 55
    .line 56
    new-array v5, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p1, v5, v7

    .line 59
    .line 60
    aput-object p3, v5, v6

    .line 61
    .line 62
    const-string v10, "Transaction %s (%s) finished."

    .line 63
    .line 64
    invoke-interface {v2, v8, v10, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 68
    .line 69
    move-object/from16 v5, p5

    .line 70
    .line 71
    invoke-virtual {v2, v5, v7}, Lio/sentry/android/core/l0;->a(Ljava/util/List;Z)Lio/sentry/android/core/l0$b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v5, v1, Lio/sentry/android/core/o0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    :goto_0
    return-object v3

    .line 83
    :cond_3
    iget-wide v12, v2, Lio/sentry/android/core/l0$b;->a:J

    .line 84
    .line 85
    iget-wide v14, v1, Lio/sentry/android/core/o0;->m:J

    .line 86
    .line 87
    sub-long/2addr v12, v14

    .line 88
    new-instance v5, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-wide v14, v2, Lio/sentry/android/core/l0$b;->a:J

    .line 97
    .line 98
    move v10, v7

    .line 99
    iget-wide v7, v1, Lio/sentry/android/core/o0;->m:J

    .line 100
    .line 101
    move/from16 p5, v10

    .line 102
    .line 103
    move/from16 v16, v11

    .line 104
    .line 105
    iget-wide v10, v2, Lio/sentry/android/core/l0$b;->b:J

    .line 106
    .line 107
    move-object/from16 v17, v5

    .line 108
    .line 109
    iget-wide v5, v1, Lio/sentry/android/core/o0;->n:J

    .line 110
    .line 111
    move-object/from16 v18, v3

    .line 112
    .line 113
    iget-object v3, v4, Lio/sentry/l;->e:Ljava/lang/Long;

    .line 114
    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    sub-long/2addr v14, v7

    .line 118
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v4, Lio/sentry/l;->e:Ljava/lang/Long;

    .line 123
    .line 124
    iget-object v3, v4, Lio/sentry/l;->d:Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    sub-long/2addr v14, v7

    .line 131
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iput-object v3, v4, Lio/sentry/l;->d:Ljava/lang/Long;

    .line 136
    .line 137
    sub-long/2addr v10, v5

    .line 138
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v4, Lio/sentry/l;->g:Ljava/lang/Long;

    .line 143
    .line 144
    iget-object v3, v4, Lio/sentry/l;->f:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    sub-long/2addr v7, v5

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v4, Lio/sentry/l;->f:Ljava/lang/Long;

    .line 156
    .line 157
    :cond_4
    instance-of v3, v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    iget-object v3, v1, Lio/sentry/android/core/o0;->a:Landroid/content/Context;

    .line 162
    .line 163
    move-object v4, v0

    .line 164
    check-cast v4, Lio/sentry/android/core/SentryAndroidOptions;

    .line 165
    .line 166
    invoke-static {v3, v4}, Lio/sentry/android/core/n1;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n1;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Lio/sentry/android/core/n1;->h:Ljava/lang/Long;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object/from16 v3, v18

    .line 174
    .line 175
    :goto_1
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_2
    move-object/from16 v18, v3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const-string v3, "0"

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_3
    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 192
    .line 193
    new-instance v4, Lio/sentry/k;

    .line 194
    .line 195
    move-object v5, v4

    .line 196
    iget-object v4, v2, Lio/sentry/android/core/l0$b;->c:Ljava/io/File;

    .line 197
    .line 198
    move-object v6, v5

    .line 199
    iget-object v5, v1, Lio/sentry/android/core/o0;->o:Ljava/util/Date;

    .line 200
    .line 201
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    iget-object v7, v1, Lio/sentry/android/core/o0;->g:Lio/sentry/android/core/a1;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    if-eqz v3, :cond_7

    .line 211
    .line 212
    array-length v7, v3

    .line 213
    if-lez v7, :cond_7

    .line 214
    .line 215
    aget-object v3, v3, p5

    .line 216
    .line 217
    :goto_4
    move-object v12, v3

    .line 218
    goto :goto_5

    .line 219
    :cond_7
    const-string v3, ""

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_5
    new-instance v13, Lio/sentry/android/core/n0;

    .line 223
    .line 224
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lio/sentry/android/core/o0;->g:Lio/sentry/android/core/a1;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v3, v1, Lio/sentry/android/core/o0;->g:Lio/sentry/android/core/a1;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v3, v1, Lio/sentry/android/core/o0;->g:Lio/sentry/android/core/a1;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move/from16 v11, v16

    .line 247
    .line 248
    sget-object v16, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v3, v1, Lio/sentry/android/core/o0;->g:Lio/sentry/android/core/a1;

    .line 251
    .line 252
    invoke-virtual {v3}, Lio/sentry/android/core/a1;->a()Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v0}, Lio/sentry/g0;->getProguardUuid()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    invoke-virtual {v0}, Lio/sentry/g0;->getRelease()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    invoke-virtual {v0}, Lio/sentry/g0;->getEnvironment()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v21

    .line 268
    iget-boolean v0, v2, Lio/sentry/android/core/l0$b;->e:Z

    .line 269
    .line 270
    if-nez v0, :cond_9

    .line 271
    .line 272
    if-eqz p4, :cond_8

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    const-string v0, "normal"

    .line 276
    .line 277
    :goto_6
    move-object/from16 v22, v0

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_9
    :goto_7
    const-string v0, "timeout"

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :goto_8
    iget-object v0, v2, Lio/sentry/android/core/l0$b;->d:Ljava/util/Map;

    .line 284
    .line 285
    move-object/from16 v7, v17

    .line 286
    .line 287
    move-object/from16 v17, v3

    .line 288
    .line 289
    move-object v3, v6

    .line 290
    move-object v6, v7

    .line 291
    move-object/from16 v7, p1

    .line 292
    .line 293
    move-object/from16 v23, v0

    .line 294
    .line 295
    move-object v8, v9

    .line 296
    move-object/from16 v9, p3

    .line 297
    .line 298
    invoke-direct/range {v3 .. v23}, Lio/sentry/k;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    return-object v3

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    move-object v3, v0

    .line 304
    goto :goto_a

    .line 305
    :goto_9
    :try_start_1
    iget-object v0, v1, Lio/sentry/android/core/o0;->b:Lw360;

    .line 306
    .line 307
    sget-object v3, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 308
    .line 309
    const-string v4, "Transaction %s (%s) finished, but was not currently being profiled. Skipping"

    .line 310
    .line 311
    new-array v5, v5, [Ljava/lang/Object;

    .line 312
    .line 313
    aput-object p1, v5, p5

    .line 314
    .line 315
    aput-object p3, v5, v6

    .line 316
    .line 317
    invoke-interface {v0, v3, v4, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Lio/sentry/util/a$a;->close()V

    .line 321
    .line 322
    .line 323
    return-object v18

    .line 324
    :goto_a
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/util/a$a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    :goto_b
    throw v3
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/o0;->k:Lio/sentry/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/l;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lio/sentry/l;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lio/sentry/l;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lfq60;->G()Lio/sentry/g0;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-virtual/range {v1 .. v7}, Lio/sentry/android/core/o0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/g0;)Lio/sentry/k;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p0

    .line 27
    :goto_0
    iget-object v0, v1, Lio/sentry/android/core/o0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, v1, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 38
    .line 39
    iget-object v2, v0, Lio/sentry/android/core/l0;->o:Lio/sentry/util/a;

    .line 40
    .line 41
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :try_start_0
    iget-object v3, v0, Lio/sentry/android/core/l0;->d:Ljava/util/concurrent/Future;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    iput-object v4, v0, Lio/sentry/android/core/l0;->d:Ljava/util/concurrent/Future;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v3, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    iget-boolean v3, v0, Lio/sentry/android/core/l0;->n:Z

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v4, v5}, Lio/sentry/android/core/l0;->a(Ljava/util/List;Z)Lio/sentry/android/core/l0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v2}, Lio/sentry/util/a$a;->close()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    throw v3

    .line 80
    :cond_3
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/o0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final start()V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/o0;->g:Lio/sentry/android/core/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/o0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    iget-boolean v0, p0, Lio/sentry/android/core/o0;->h:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v1, p0, Lio/sentry/android/core/o0;->h:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lio/sentry/android/core/o0;->d:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lio/sentry/android/core/o0;->b:Lw360;

    .line 28
    .line 29
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 30
    .line 31
    const-string v3, "Profiling is disabled in options."

    .line 32
    .line 33
    new-array v4, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0, v1, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v6, p0, Lio/sentry/android/core/o0;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/android/core/o0;->b:Lw360;

    .line 44
    .line 45
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 46
    .line 47
    const-string v3, "Disabling profiling because no profiling traces dir path is defined in options."

    .line 48
    .line 49
    new-array v4, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0, v1, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget v0, p0, Lio/sentry/android/core/o0;->e:I

    .line 56
    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    iget-object v3, p0, Lio/sentry/android/core/o0;->b:Lw360;

    .line 60
    .line 61
    sget-object v4, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v0, v1, v2

    .line 70
    .line 71
    const-string v0, "Disabling profiling because trace rate is set to %d"

    .line 72
    .line 73
    invoke-interface {v3, v4, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance v5, Lio/sentry/android/core/l0;

    .line 78
    .line 79
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    const-wide/16 v3, 0x1

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    long-to-int v0, v0

    .line 88
    iget v1, p0, Lio/sentry/android/core/o0;->e:I

    .line 89
    .line 90
    div-int v7, v0, v1

    .line 91
    .line 92
    iget-object v8, p0, Lio/sentry/android/core/o0;->j:Lio/sentry/android/core/internal/util/c0;

    .line 93
    .line 94
    iget-object v9, p0, Lio/sentry/android/core/o0;->f:Liq60;

    .line 95
    .line 96
    iget-object v10, p0, Lio/sentry/android/core/o0;->b:Lw360;

    .line 97
    .line 98
    invoke-direct/range {v5 .. v10}, Lio/sentry/android/core/l0;-><init>(Ljava/lang/String;ILio/sentry/android/core/internal/util/c0;Liq60;Lw360;)V

    .line 99
    .line 100
    .line 101
    iput-object v5, p0, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 102
    .line 103
    :goto_0
    iget-object v0, p0, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object v0, p0, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 109
    .line 110
    invoke-virtual {v0}, Lio/sentry/android/core/l0;->c()Lio/sentry/android/core/l0$c;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    :goto_1
    iget-object v0, p0, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lio/sentry/android/core/o0;->l:Lio/sentry/android/core/l0;

    .line 121
    .line 122
    iget-boolean v0, v0, Lio/sentry/android/core/l0;->n:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p0, Lio/sentry/android/core/o0;->b:Lw360;

    .line 127
    .line 128
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 129
    .line 130
    const-string v3, "A profile is already running. This profile will be ignored."

    .line 131
    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget-object v0, p0, Lio/sentry/android/core/o0;->p:Lio/sentry/util/a;

    .line 139
    .line 140
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v0, 0x0

    .line 145
    :try_start_0
    iput-object v0, p0, Lio/sentry/android/core/o0;->k:Lio/sentry/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lio/sentry/android/core/o0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object v2, v0

    .line 158
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    throw v2

    .line 167
    :cond_6
    iget-wide v3, v0, Lio/sentry/android/core/l0$c;->a:J

    .line 168
    .line 169
    iput-wide v3, p0, Lio/sentry/android/core/o0;->m:J

    .line 170
    .line 171
    iget-wide v3, v0, Lio/sentry/android/core/l0$c;->b:J

    .line 172
    .line 173
    iput-wide v3, p0, Lio/sentry/android/core/o0;->n:J

    .line 174
    .line 175
    iget-object v0, v0, Lio/sentry/android/core/l0$c;->c:Ljava/util/Date;

    .line 176
    .line 177
    iput-object v0, p0, Lio/sentry/android/core/o0;->o:Ljava/util/Date;

    .line 178
    .line 179
    iget-object v0, p0, Lio/sentry/android/core/o0;->b:Lw360;

    .line 180
    .line 181
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 182
    .line 183
    const-string v3, "Profiler started."

    .line 184
    .line 185
    new-array v2, v2, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {v0, v1, v3, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    return-void
.end method
