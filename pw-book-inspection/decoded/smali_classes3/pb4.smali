.class public final Lpb4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lgr3;

.field public final synthetic e:Lrb4;


# direct methods
.method public constructor <init>(Lrb4;JLjava/lang/Throwable;Ljava/lang/Thread;Lgr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb4;->e:Lrb4;

    .line 5
    .line 6
    iput-wide p2, p0, Lpb4;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lpb4;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lpb4;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lpb4;->d:Lgr3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    iget-wide v2, p0, Lpb4;->a:J

    .line 4
    .line 5
    div-long v0, v2, v0

    .line 6
    .line 7
    iget-object v4, p0, Lpb4;->e:Lrb4;

    .line 8
    .line 9
    invoke-virtual {v4}, Lrb4;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v6, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    const-string p0, "Tried to write a fatal exception while no session was open."

    .line 19
    .line 20
    invoke-static {v6, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    invoke-static {v7}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v8, v4, Lrb4;->c:Lph5;

    .line 29
    .line 30
    invoke-virtual {v8}, Lph5;->s()V

    .line 31
    .line 32
    .line 33
    iget-object v9, v4, Lrb4;->m:Lsi6;

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-static {v6, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    new-instance v13, Ld06;

    .line 40
    .line 41
    sget-object v6, Lzt5;->a:Lzt5;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v13, v5, v0, v1, v6}, Ld06;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const-string v12, "crash"

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    iget-object v10, p0, Lpb4;->b:Ljava/lang/Throwable;

    .line 53
    .line 54
    iget-object v11, p0, Lpb4;->c:Ljava/lang/Thread;

    .line 55
    .line 56
    invoke-virtual/range {v9 .. v14}, Lsi6;->h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ld06;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, ".ae"

    .line 60
    .line 61
    :try_start_0
    iget-object v1, v4, Lrb4;->g:Lsi6;

    .line 62
    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v2, Ljava/io/File;

    .line 76
    .line 77
    iget-object v1, v1, Lsi6;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 92
    .line 93
    const-string v1, "Create new file failed."

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 100
    iget-object v1, p0, Lpb4;->d:Lgr3;

    .line 101
    .line 102
    invoke-virtual {v4, v0, v1, v0}, Lrb4;->a(ZLgr3;Z)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lng2;

    .line 106
    .line 107
    invoke-direct {v0}, Lng2;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lng2;->a:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v4, v0, v2}, Lrb4;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v4, Lrb4;->b:Lxj4;

    .line 118
    .line 119
    invoke-virtual {v0}, Lxj4;->c()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    invoke-static {v7}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_2
    iget-object v0, v1, Lgr3;->h:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Loxg;

    .line 139
    .line 140
    iget-object v0, v0, Loxg;->a:Lemj;

    .line 141
    .line 142
    iget-object v1, v4, Lrb4;->e:Lgd4;

    .line 143
    .line 144
    iget-object v1, v1, Lgd4;->a:Led4;

    .line 145
    .line 146
    new-instance v2, Le8a;

    .line 147
    .line 148
    invoke-direct {v2, p0, v5}, Le8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lemj;->l(Ljava/util/concurrent/Executor;Ltpg;)Lcom/google/android/gms/tasks/Task;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method
