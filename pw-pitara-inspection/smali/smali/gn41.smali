.class public final Lgn41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldo41;

.field public final c:Lao41;

.field public final d:Lkhb1;

.field public final e:Lxed;

.field public final f:Lubs;

.field public final g:Lbcr;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Llm41;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lwqb1<",
            "Llm41;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldo41;Lkhb1;Lao41;Lxed;Lubs;Lbcr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgn41;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Lwqb1;

    .line 14
    .line 15
    invoke-direct {v2}, Lwqb1;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lgn41;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    iput-object p1, p0, Lgn41;->a:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Lgn41;->b:Ldo41;

    .line 26
    .line 27
    iput-object p3, p0, Lgn41;->d:Lkhb1;

    .line 28
    .line 29
    iput-object p4, p0, Lgn41;->c:Lao41;

    .line 30
    .line 31
    iput-object p5, p0, Lgn41;->e:Lxed;

    .line 32
    .line 33
    iput-object p6, p0, Lgn41;->f:Lubs;

    .line 34
    .line 35
    iput-object p7, p0, Lgn41;->g:Lbcr;

    .line 36
    .line 37
    invoke-static {p3}, Ltbs;->b(Lkhb1;)Llm41;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lym41;)Llm41;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lym41;->b:Lym41;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lgn41;->e:Lxed;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v1, v1, Lxed;->a:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lio/sentry/instrumentation/file/h$a;->a(Ljava/io/File;Ljava/io/FileInputStream;)Ljava/io/FileInputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    invoke-static {v1}, Lbfk;->j(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    move-object v1, v0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-object v1, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    move-object v1, v0

    .line 50
    move-object v3, v1

    .line 51
    :goto_0
    :try_start_3
    invoke-static {v1}, Lbfk;->b(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_1
    invoke-static {v1}, Lbfk;->b(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :catch_1
    :goto_2
    invoke-static {v1}, Lbfk;->b(Ljava/io/Closeable;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v0

    .line 63
    :goto_3
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lgn41;->c:Lao41;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "settings_version"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v4, 0x3

    .line 78
    if-eq v2, v4, :cond_1

    .line 79
    .line 80
    new-instance v2, Ltbs;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_1
    new-instance v2, Lfo41;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_4
    iget-object v1, v1, Lao41;->a:Lkhb1;

    .line 92
    .line 93
    invoke-interface {v2, v1, v3}, Lbo41;->a(Lkhb1;Lorg/json/JSONObject;)Llm41;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lgn41;->d:Lkhb1;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    sget-object v4, Lym41;->c:Lym41;

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    iget-wide v4, v1, Llm41;->c:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 118
    .line 119
    cmp-long p1, v4, v2

    .line 120
    .line 121
    if-gez p1, :cond_2

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_2
    move-object v0, v1

    .line 125
    :catch_2
    :cond_3
    :goto_5
    return-object v0
.end method

.method public final b()Llm41;
    .locals 1

    .line 1
    iget-object v0, p0, Lgn41;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llm41;

    .line 8
    .line 9
    return-object v0
.end method
