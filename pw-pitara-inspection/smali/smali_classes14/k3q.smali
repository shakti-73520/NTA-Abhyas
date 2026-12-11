.class public final Lk3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/tasks/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lgn41;

.field public final synthetic e:Lp3q;


# direct methods
.method public constructor <init>(Lp3q;JLjava/lang/Throwable;Ljava/lang/Thread;Lgn41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk3q;->e:Lp3q;

    .line 5
    .line 6
    iput-wide p2, p0, Lk3q;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lk3q;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lk3q;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lk3q;->d:Lgn41;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    iget-wide v3, v0, Lk3q;->a:J

    .line 6
    .line 7
    div-long v1, v3, v1

    .line 8
    .line 9
    iget-object v5, v0, Lk3q;->e:Lp3q;

    .line 10
    .line 11
    invoke-virtual {v5}, Lp3q;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v7, 0x0

    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    invoke-static {v7}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v8, v5, Lp3q;->c:La4q;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v9, v8, La4q;->b:Lwuz;

    .line 29
    .line 30
    iget-object v8, v8, La4q;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v10, Ljava/io/File;

    .line 36
    .line 37
    iget-object v9, v9, Lwuz;->c:Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v10, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    iget-object v11, v5, Lp3q;->m:Lgg41;

    .line 46
    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v15, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;

    .line 51
    .line 52
    invoke-direct {v15, v6, v1, v2}, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;-><init>(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    const-string v14, "crash"

    .line 56
    .line 57
    const/16 v16, 0x1

    .line 58
    .line 59
    iget-object v12, v0, Lk3q;->b:Ljava/lang/Throwable;

    .line 60
    .line 61
    iget-object v13, v0, Lk3q;->c:Ljava/lang/Thread;

    .line 62
    .line 63
    invoke-virtual/range {v11 .. v16}, Lgg41;->g(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;Z)V

    .line 64
    .line 65
    .line 66
    const-string v1, ".ae"

    .line 67
    .line 68
    :try_start_1
    iget-object v2, v5, Lp3q;->g:Lwuz;

    .line 69
    .line 70
    new-instance v8, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/io/File;

    .line 86
    .line 87
    iget-object v2, v2, Lwuz;->c:Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 100
    .line 101
    const-string v2, "Create new file failed."

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    :catch_1
    :goto_0
    const/4 v1, 0x0

    .line 108
    iget-object v2, v0, Lk3q;->d:Lgn41;

    .line 109
    .line 110
    invoke-virtual {v5, v1, v2, v1}, Lp3q;->c(ZLgn41;Z)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lj9d;

    .line 114
    .line 115
    invoke-direct {v1}, Lj9d;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lj9d;->a:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v5, v3, v1}, Lp3q;->d(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v5, Lp3q;->b:Lbcr;

    .line 126
    .line 127
    invoke-virtual {v1}, Lbcr;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    invoke-static {v7}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    return-object v1

    .line 138
    :cond_2
    iget-object v1, v2, Lgn41;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lwqb1;

    .line 145
    .line 146
    iget-object v1, v1, Lwqb1;->a:Lcxq1;

    .line 147
    .line 148
    iget-object v2, v5, Lp3q;->e:Li5q;

    .line 149
    .line 150
    iget-object v2, v2, Li5q;->a:Le5q;

    .line 151
    .line 152
    new-instance v3, Lj3q;

    .line 153
    .line 154
    invoke-direct {v3, v0, v6}, Lj3q;-><init>(Lk3q;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Lcxq1;->m(Ljava/util/concurrent/Executor;La1b1;)Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    return-object v1
.end method
