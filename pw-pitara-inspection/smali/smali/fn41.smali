.class public final Lfn41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1b1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La1b1<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li5q;

.field public final synthetic b:Lgn41;


# direct methods
.method public constructor <init>(Lgn41;Li5q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn41;->b:Lgn41;

    .line 5
    .line 6
    iput-object p2, p0, Lfn41;->a:Li5q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lfn41;->a:Li5q;

    .line 4
    .line 5
    iget-object p1, p1, Li5q;->c:Le5q;

    .line 6
    .line 7
    iget-object p1, p1, Le5q;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v0, Len41;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Len41;-><init>(Lfn41;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/json/JSONObject;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lfn41;->b:Lgn41;

    .line 28
    .line 29
    iget-object v2, v1, Lgn41;->c:Lao41;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "settings_version"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x3

    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    new-instance v3, Ltbs;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v3, Lfo41;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v2, v2, Lao41;->a:Lkhb1;

    .line 56
    .line 57
    invoke-interface {v3, v2, p1}, Lbo41;->a(Lkhb1;Lorg/json/JSONObject;)Llm41;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v1, Lgn41;->e:Lxed;

    .line 62
    .line 63
    iget-wide v4, v2, Llm41;->c:J

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :try_start_0
    const-string v6, "expires_at"

    .line 69
    .line 70
    invoke-virtual {p1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lio/sentry/instrumentation/file/n;

    .line 74
    .line 75
    iget-object v3, v3, Lxed;->a:Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v4, v3}, Lio/sentry/instrumentation/file/n;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :goto_1
    invoke-static {v4}, Lbfk;->b(Ljava/io/Closeable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    move-object v0, v4

    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-object v4, v0

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    invoke-static {v0}, Lbfk;->b(Ljava/io/Closeable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :goto_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    iget-object p1, v1, Lgn41;->b:Ldo41;

    .line 109
    .line 110
    iget-object p1, p1, Ldo41;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v1, Lgn41;->a:Landroid/content/Context;

    .line 113
    .line 114
    const-string v4, "com.google.firebase.crashlytics"

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v4, "existing_instance_identifier"

    .line 126
    .line 127
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131
    .line 132
    .line 133
    iget-object p1, v1, Lgn41;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v1, Lgn41;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lwqb1;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    invoke-static {v0}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    return-object p1
.end method
