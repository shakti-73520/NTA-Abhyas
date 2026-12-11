.class public final Lvh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwh00;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lgh00;

.field public final b:Lph00;

.field public final c:Ltmq0;

.field public final d:Ls1i1;

.field public final e:Lcob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcob0<",
            "Lpt60;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lwix0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lr641;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvh00;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lgh00;Laku0;Ljava/util/concurrent/ExecutorService;Lr641;)V
    .locals 5
    .param p2    # Laku0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/ExecutorService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lr641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadPoolCreation"
        }
    .end annotation

    .line 1
    new-instance v0, Lph00;

    .line 2
    invoke-virtual {p1}, Lgh00;->a()V

    .line 3
    iget-object v1, p1, Lgh00;->a:Landroid/content/Context;

    .line 4
    invoke-direct {v0, v1, p2}, Lph00;-><init>(Landroid/content/Context;Laku0;)V

    new-instance p2, Ltmq0;

    invoke-direct {p2, p1}, Ltmq0;-><init>(Lgh00;)V

    .line 5
    sget-object v1, Lihb1;->a:Lihb1;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lihb1;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    sput-object v1, Lihb1;->a:Lihb1;

    .line 9
    :cond_0
    sget-object v1, Lihb1;->a:Lihb1;

    .line 10
    sget-object v2, Ls1i1;->d:Ls1i1;

    if-nez v2, :cond_1

    .line 11
    new-instance v2, Ls1i1;

    invoke-direct {v2, v1}, Ls1i1;-><init>(Lihb1;)V

    sput-object v2, Ls1i1;->d:Ls1i1;

    .line 12
    :cond_1
    sget-object v1, Ls1i1;->d:Ls1i1;

    .line 13
    new-instance v2, Lcob0;

    new-instance v3, Lqh00;

    invoke-direct {v3, p1}, Lqh00;-><init>(Lgh00;)V

    invoke-direct {v2, v3}, Lcob0;-><init>(Laku0;)V

    new-instance v3, Lwix0;

    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lvh00;->g:Ljava/lang/Object;

    .line 17
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Lvh00;->k:Ljava/util/HashSet;

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lvh00;->l:Ljava/util/ArrayList;

    .line 19
    iput-object p1, p0, Lvh00;->a:Lgh00;

    .line 20
    iput-object v0, p0, Lvh00;->b:Lph00;

    .line 21
    iput-object p2, p0, Lvh00;->c:Ltmq0;

    .line 22
    iput-object v1, p0, Lvh00;->d:Ls1i1;

    .line 23
    iput-object v2, p0, Lvh00;->e:Lcob0;

    .line 24
    iput-object v3, p0, Lvh00;->f:Lwix0;

    .line 25
    iput-object p3, p0, Lvh00;->h:Ljava/util/concurrent/ExecutorService;

    .line 26
    iput-object p4, p0, Lvh00;->i:Lr641;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lci00;)Luh00;
    .locals 1
    .param p1    # Lci00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvh00;->k:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Luh00;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Luh00;-><init>(Lci00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final b(Lt561;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh00;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvh00;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final declared-synchronized c(Ljv5;Ljv5;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lumq0;->h()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p2, Ljv5;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, Ljv5;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p2, Ljv5;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lumq0;->h()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/2addr v0, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lvh00;->k:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcnz;

    .line 54
    .line 55
    invoke-interface {p2}, Lcnz;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Lvh00;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvh00;->a:Lgh00;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgh00;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lgh00;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lfkq;->a(Landroid/content/Context;)Lfkq;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lvh00;->c:Ltmq0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ltmq0;->c()Ljv5;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v2, Ljv5;->c:Ltmq0$a;

    .line 22
    .line 23
    sget-object v4, Ltmq0$a;->b:Ltmq0$a;

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Ltmq0$a;->a:Ltmq0$a;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 35
    :goto_1
    if-eqz v3, :cond_5

    .line 36
    .line 37
    iget-object v3, p0, Lvh00;->f:Lwix0;

    .line 38
    .line 39
    iget-object v4, p0, Lvh00;->a:Lgh00;

    .line 40
    .line 41
    invoke-virtual {v4}, Lgh00;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v4, Lgh00;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v6, "CHIME_ANDROID_SDK"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    const-string v5, "[DEFAULT]"

    .line 55
    .line 56
    invoke-virtual {v4}, Lgh00;->a()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v4, Lgh00;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    :cond_2
    iget-object v4, v2, Ljv5;->c:Ltmq0$a;

    .line 68
    .line 69
    sget-object v5, Ltmq0$a;->a:Ltmq0$a;

    .line 70
    .line 71
    if-ne v4, v5, :cond_3

    .line 72
    .line 73
    iget-object v4, p0, Lvh00;->e:Lcob0;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcob0;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lpt60;

    .line 80
    .line 81
    invoke-virtual {v4}, Lpt60;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lwix0;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lwix0;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_4
    :goto_2
    iget-object v3, p0, Lvh00;->c:Ltmq0;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljv5;->i()Ljv5$a;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v4, v2, Ljv5$a;->a:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v4, Ltmq0$a;->c:Ltmq0$a;

    .line 115
    .line 116
    iput-object v4, v2, Ljv5$a;->b:Ltmq0$a;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljv5$a;->a()Ljv5;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v3, v2}, Ltmq0;->b(Ljv5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception v2

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 129
    .line 130
    :try_start_2
    invoke-virtual {v1}, Lfkq;->b()V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_1
    move-exception v1

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    invoke-virtual {p0, v2}, Lvh00;->k(Ljv5;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lvh00;->i:Lr641;

    .line 141
    .line 142
    new-instance v1, Lth00;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lth00;-><init>(Lvh00;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lr641;->execute(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_5
    if-eqz v1, :cond_7

    .line 152
    .line 153
    :try_start_3
    invoke-virtual {v1}, Lfkq;->b()V

    .line 154
    .line 155
    .line 156
    :cond_7
    throw v2

    .line 157
    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    throw v1
.end method

.method public final e(Ljv5;)Ljv5;
    .locals 18
    .param p1    # Ljv5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lxh00;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lvh00;->a:Lgh00;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgh00;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lgh00;->c:Lmi00;

    .line 11
    .line 12
    iget-object v3, v3, Lmi00;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Ljv5;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Lgh00;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lgh00;->c:Lmi00;

    .line 20
    .line 21
    iget-object v2, v2, Lmi00;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v0, Ljv5;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v1, Lvh00;->b:Lph00;

    .line 26
    .line 27
    iget-object v7, v6, Lph00;->c:Lpsz0;

    .line 28
    .line 29
    invoke-virtual {v7}, Lpsz0;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    .line 34
    .line 35
    if-eqz v8, :cond_c

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v10, "projects/"

    .line 40
    .line 41
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v10, "/installations/"

    .line 48
    .line 49
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, "/authTokens:generate"

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lph00;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    const/4 v11, 0x1

    .line 70
    if-gt v10, v11, :cond_b

    .line 71
    .line 72
    const v12, 0x8003

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v4, v3}, Lph00;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    :try_start_0
    const-string v13, "POST"

    .line 83
    .line 84
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v13, "Authorization"

    .line 88
    .line 89
    new-instance v14, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v15, "FIS_v2 "

    .line 95
    .line 96
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Lph00;->h(Ljava/net/HttpURLConnection;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v7, v13}, Lpsz0;->d(I)V

    .line 120
    .line 121
    .line 122
    const/16 v14, 0xc8

    .line 123
    .line 124
    if-lt v13, v14, :cond_0

    .line 125
    .line 126
    const/16 v14, 0x12c

    .line 127
    .line 128
    if-ge v13, v14, :cond_0

    .line 129
    .line 130
    move v14, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/4 v14, 0x0

    .line 133
    :goto_1
    const/4 v15, 0x0

    .line 134
    if-eqz v14, :cond_1

    .line 135
    .line 136
    invoke-static {v12}, Lph00;->f(Ljava/net/HttpURLConnection;)Lsw5;

    .line 137
    .line 138
    .line 139
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object/from16 v16, v12

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :catch_0
    move-object/from16 v16, v12

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    :try_start_1
    invoke-static {v12, v15, v3, v2}, Lph00;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    const/16 v14, 0x191

    .line 160
    .line 161
    const-string v8, "Missing required properties: tokenExpirationTimestamp"

    .line 162
    .line 163
    move/from16 v17, v11

    .line 164
    .line 165
    move-object/from16 v16, v12

    .line 166
    .line 167
    if-eq v13, v14, :cond_6

    .line 168
    .line 169
    const/16 v14, 0x194

    .line 170
    .line 171
    if-ne v13, v14, :cond_2

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_2
    const/16 v14, 0x1ad

    .line 175
    .line 176
    if-eq v13, v14, :cond_5

    .line 177
    .line 178
    const/16 v14, 0x1f4

    .line 179
    .line 180
    if-lt v13, v14, :cond_3

    .line 181
    .line 182
    const/16 v14, 0x258

    .line 183
    .line 184
    if-ge v13, v14, :cond_3

    .line 185
    .line 186
    :catch_1
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_3
    const/4 v13, 0x0

    .line 195
    or-int/lit8 v13, v13, 0x1

    .line 196
    .line 197
    int-to-byte v13, v13

    .line 198
    :try_start_2
    sget-object v14, Luuf1$a;->b:Luuf1$a;

    .line 199
    .line 200
    move/from16 v11, v17

    .line 201
    .line 202
    if-ne v13, v11, :cond_4

    .line 203
    .line 204
    new-instance v8, Lsw5;

    .line 205
    .line 206
    const-wide/16 v11, 0x0

    .line 207
    .line 208
    invoke-direct {v8, v15, v11, v12, v14}, Lsw5;-><init>(Ljava/lang/String;JLuuf1$a;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 215
    .line 216
    .line 217
    move-object v2, v8

    .line 218
    goto :goto_5

    .line 219
    :cond_4
    :try_start_3
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-direct {v11, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v11

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_5
    new-instance v8, Lxh00;

    .line 229
    .line 230
    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 231
    .line 232
    invoke-direct {v8, v11}, Lnh00;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v8

    .line 236
    :cond_6
    :goto_4
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x1

    .line 238
    or-int/2addr v11, v12

    .line 239
    int-to-byte v11, v11

    .line 240
    sget-object v13, Luuf1$a;->c:Luuf1$a;

    .line 241
    .line 242
    if-ne v11, v12, :cond_a

    .line 243
    .line 244
    new-instance v8, Lsw5;

    .line 245
    .line 246
    const-wide/16 v11, 0x0

    .line 247
    .line 248
    invoke-direct {v8, v15, v11, v12, v13}, Lsw5;-><init>(Ljava/lang/String;JLuuf1$a;)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :goto_5
    iget-object v3, v2, Lsw5;->c:Luuf1$a;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const/4 v4, 0x2

    .line 259
    if-eqz v3, :cond_9

    .line 260
    .line 261
    const/4 v11, 0x1

    .line 262
    if-eq v3, v11, :cond_8

    .line 263
    .line 264
    if-ne v3, v4, :cond_7

    .line 265
    .line 266
    invoke-virtual {v1, v15}, Lvh00;->l(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljv5;->i()Ljv5$a;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v2, Ltmq0$a;->b:Ltmq0$a;

    .line 274
    .line 275
    iput-object v2, v0, Ljv5$a;->b:Ltmq0$a;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljv5$a;->a()Ljv5;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :cond_7
    new-instance v0, Lxh00;

    .line 283
    .line 284
    invoke-direct {v0, v9}, Lnh00;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_8
    invoke-virtual {v0}, Ljv5;->i()Ljv5$a;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v2, "BAD CONFIG"

    .line 293
    .line 294
    iput-object v2, v0, Ljv5$a;->g:Ljava/lang/String;

    .line 295
    .line 296
    sget-object v2, Ltmq0$a;->e:Ltmq0$a;

    .line 297
    .line 298
    iput-object v2, v0, Ljv5$a;->b:Ltmq0$a;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljv5$a;->a()Ljv5;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :cond_9
    iget-object v3, v2, Lsw5;->a:Ljava/lang/String;

    .line 306
    .line 307
    iget-wide v5, v2, Lsw5;->b:J

    .line 308
    .line 309
    iget-object v2, v1, Lvh00;->d:Ls1i1;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 315
    .line 316
    iget-object v2, v2, Ls1i1;->a:Lihb1;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    invoke-virtual {v0}, Ljv5;->i()Ljv5$a;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v3, v0, Ljv5$a;->c:Ljava/lang/String;

    .line 334
    .line 335
    iput-wide v5, v0, Ljv5$a;->e:J

    .line 336
    .line 337
    iget-byte v2, v0, Ljv5$a;->h:B

    .line 338
    .line 339
    const/16 v17, 0x1

    .line 340
    .line 341
    or-int/lit8 v2, v2, 0x1

    .line 342
    .line 343
    int-to-byte v2, v2

    .line 344
    iput-wide v7, v0, Ljv5$a;->f:J

    .line 345
    .line 346
    or-int/2addr v2, v4

    .line 347
    int-to-byte v2, v2

    .line 348
    iput-byte v2, v0, Ljv5$a;->h:B

    .line 349
    .line 350
    invoke-virtual {v0}, Ljv5$a;->a()Ljv5;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :cond_a
    :try_start_4
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    invoke-direct {v11, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v11
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 361
    :goto_6
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_b
    new-instance v0, Lxh00;

    .line 373
    .line 374
    invoke-direct {v0, v9}, Lnh00;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_c
    new-instance v0, Lxh00;

    .line 379
    .line 380
    invoke-direct {v0, v9}, Lnh00;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
.end method

.method public final f(Ljv5;)V
    .locals 3

    .line 1
    sget-object v0, Lvh00;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvh00;->a:Lgh00;

    .line 5
    .line 6
    invoke-virtual {v1}, Lgh00;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lgh00;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lfkq;->a(Landroid/content/Context;)Lfkq;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object v2, p0, Lvh00;->c:Ltmq0;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ltmq0;->b(Ljv5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v1}, Lfkq;->b()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lfkq;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    throw p1

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method public final g()Lcxq1;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lvh00;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwqb1;

    .line 5
    .line 6
    invoke-direct {v0}, Lwqb1;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, La620;

    .line 10
    .line 11
    iget-object v2, p0, Lvh00;->d:Ls1i1;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, La620;-><init>(Ls1i1;Lwqb1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvh00;->b(Lt561;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lsh00;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lsh00;-><init>(Lvh00;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lvh00;->h:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lwqb1;->a:Lcxq1;

    .line 30
    .line 31
    return-object v0
.end method

.method public final getId()Lcxq1;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lvh00;->h()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lvh00;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lwqb1;

    .line 16
    .line 17
    invoke-direct {v0}, Lwqb1;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lnm20;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lnm20;-><init>(Lwqb1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lvh00;->b(Lt561;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lwqb1;->a:Lcxq1;

    .line 29
    .line 30
    iget-object v1, p0, Lvh00;->h:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v2, Lrh00;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lrh00;-><init>(Lvh00;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvh00;->a:Lgh00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgh00;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lgh00;->c:Lmi00;

    .line 7
    .line 8
    iget-object v1, v1, Lmi00;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v1, v2}, Lskt0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgh00;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lgh00;->c:Lmi00;

    .line 19
    .line 20
    iget-object v1, v1, Lmi00;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v1, v3}, Lskt0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lgh00;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lgh00;->c:Lmi00;

    .line 31
    .line 32
    iget-object v1, v1, Lmi00;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v1, v3}, Lskt0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lgh00;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lgh00;->c:Lmi00;

    .line 43
    .line 44
    iget-object v1, v1, Lmi00;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v4, Ls1i1;->c:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v4, ":"

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v2, v1}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lgh00;->a()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lgh00;->c:Lmi00;

    .line 61
    .line 62
    iget-object v0, v0, Lmi00;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v1, Ls1i1;->c:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v3, v0}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final i(Ljv5;)Ljv5;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lxh00;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljv5;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0xb

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lvh00;->e:Lcob0;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcob0;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lpt60;

    .line 24
    .line 25
    invoke-virtual {v3}, Lpt60;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget-object v4, v1, Lvh00;->a:Lgh00;

    .line 32
    .line 33
    invoke-virtual {v4}, Lgh00;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v4, Lgh00;->c:Lmi00;

    .line 37
    .line 38
    iget-object v5, v5, Lmi00;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4}, Lgh00;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v6, v4, Lgh00;->c:Lmi00;

    .line 44
    .line 45
    iget-object v6, v6, Lmi00;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4}, Lgh00;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Lgh00;->c:Lmi00;

    .line 51
    .line 52
    iget-object v4, v4, Lmi00;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v1, Lvh00;->b:Lph00;

    .line 55
    .line 56
    iget-object v8, v7, Lph00;->c:Lpsz0;

    .line 57
    .line 58
    invoke-virtual {v8}, Lpsz0;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    .line 63
    .line 64
    if-eqz v9, :cond_9

    .line 65
    .line 66
    new-instance v9, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v11, "projects/"

    .line 69
    .line 70
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v11, "/installations"

    .line 77
    .line 78
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9}, Lph00;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v12, 0x0

    .line 90
    :goto_1
    const/4 v13, 0x1

    .line 91
    if-gt v12, v13, :cond_8

    .line 92
    .line 93
    const v14, 0x8001

    .line 94
    .line 95
    .line 96
    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v9, v5}, Lph00;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    :try_start_0
    const-string v15, "POST"

    .line 104
    .line 105
    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 109
    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    const-string/jumbo v15, "x-goog-fis-android-iid-migration-auth"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v15, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_1
    :goto_2
    invoke-static {v14, v2, v4}, Lph00;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    invoke-virtual {v8, v15}, Lpsz0;->d(I)V

    .line 131
    .line 132
    .line 133
    const/16 v11, 0xc8

    .line 134
    .line 135
    if-lt v15, v11, :cond_2

    .line 136
    .line 137
    const/16 v11, 0x12c

    .line 138
    .line 139
    if-ge v15, v11, :cond_2

    .line 140
    .line 141
    move v11, v13

    .line 142
    goto :goto_3

    .line 143
    :cond_2
    const/4 v11, 0x0

    .line 144
    :goto_3
    if-eqz v11, :cond_3

    .line 145
    .line 146
    invoke-static {v14}, Lph00;->e(Ljava/net/HttpURLConnection;)Lqu5;

    .line 147
    .line 148
    .line 149
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    :try_start_1
    invoke-static {v14, v4, v5, v6}, Lph00;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    const/16 v11, 0x1ad

    .line 161
    .line 162
    if-eq v15, v11, :cond_7

    .line 163
    .line 164
    const/16 v11, 0x1f4

    .line 165
    .line 166
    if-lt v15, v11, :cond_4

    .line 167
    .line 168
    const/16 v11, 0x258

    .line 169
    .line 170
    if-ge v15, v11, :cond_4

    .line 171
    .line 172
    :catch_0
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_4
    :try_start_2
    sget-object v21, Lc480$a;->b:Lc480$a;

    .line 181
    .line 182
    new-instance v16, Lqu5;

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    invoke-direct/range {v16 .. v21}, Lqu5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsw5;Lc480$a;)V
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 199
    .line 200
    .line 201
    move-object/from16 v2, v16

    .line 202
    .line 203
    :goto_4
    iget-object v3, v2, Lqu5;->d:Luuf1;

    .line 204
    .line 205
    iget-object v4, v2, Lqu5;->e:Lc480$a;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    if-ne v4, v13, :cond_5

    .line 214
    .line 215
    invoke-virtual {v0}, Ljv5;->i()Ljv5$a;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v2, "BAD CONFIG"

    .line 220
    .line 221
    iput-object v2, v0, Ljv5$a;->g:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v2, Ltmq0$a;->e:Ltmq0$a;

    .line 224
    .line 225
    iput-object v2, v0, Ljv5$a;->b:Ltmq0$a;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljv5$a;->a()Ljv5;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :cond_5
    new-instance v0, Lxh00;

    .line 233
    .line 234
    invoke-direct {v0, v10}, Lnh00;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_6
    iget-object v4, v2, Lqu5;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v2, v2, Lqu5;->c:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v5, v1, Lvh00;->d:Ls1i1;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 248
    .line 249
    iget-object v5, v5, Ls1i1;->a:Lihb1;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    invoke-virtual {v3}, Luuf1;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v3}, Luuf1;->c()J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    invoke-virtual {v0}, Ljv5;->i()Ljv5$a;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v4, v0, Ljv5$a;->a:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v3, Ltmq0$a;->d:Ltmq0$a;

    .line 277
    .line 278
    iput-object v3, v0, Ljv5$a;->b:Ltmq0$a;

    .line 279
    .line 280
    iput-object v7, v0, Ljv5$a;->c:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v2, v0, Ljv5$a;->d:Ljava/lang/String;

    .line 283
    .line 284
    iput-wide v8, v0, Ljv5$a;->e:J

    .line 285
    .line 286
    iget-byte v2, v0, Ljv5$a;->h:B

    .line 287
    .line 288
    or-int/2addr v2, v13

    .line 289
    int-to-byte v2, v2

    .line 290
    iput-wide v5, v0, Ljv5$a;->f:J

    .line 291
    .line 292
    or-int/lit8 v2, v2, 0x2

    .line 293
    .line 294
    int-to-byte v2, v2

    .line 295
    iput-byte v2, v0, Ljv5$a;->h:B

    .line 296
    .line 297
    invoke-virtual {v0}, Ljv5$a;->a()Ljv5;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0

    .line 302
    :cond_7
    :try_start_3
    new-instance v11, Lxh00;

    .line 303
    .line 304
    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 305
    .line 306
    invoke-direct {v11, v13}, Lnh00;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v11
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 310
    :goto_5
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_8
    new-instance v0, Lxh00;

    .line 322
    .line 323
    invoke-direct {v0, v10}, Lnh00;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_9
    new-instance v0, Lxh00;

    .line 328
    .line 329
    invoke-direct {v0, v10}, Lnh00;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvh00;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvh00;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lt561;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lt561;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final k(Ljv5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvh00;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvh00;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lt561;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lt561;->b(Ljv5;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lvh00;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
