.class public final Lutf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:B


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwrf;

.field public final c:Lmyg;

.field public final d:Lx58;

.field public final e:Lcbb;

.field public final f:Llp5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lutf;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    sput-byte v0, Lutf;->h:B

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwrf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lutf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lutf;->b:Lwrf;

    .line 7
    .line 8
    invoke-static {p1, p3}, Lq65;->k(Landroid/content/Context;Ljava/lang/String;)Lmyg;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p3, p0, Lutf;->c:Lmyg;

    .line 13
    .line 14
    invoke-static {p1, p3, p2}, Lq65;->d(Landroid/content/Context;Lmyg;Lwrf;)Lx58;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lutf;->d:Lx58;

    .line 19
    .line 20
    invoke-static {p1}, Lq65;->h(Landroid/content/Context;)Lcbb;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lutf;->e:Lcbb;

    .line 25
    .line 26
    sget-object p1, Lq65;->k:Llp5;

    .line 27
    .line 28
    iput-object p1, p0, Lutf;->f:Llp5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lymc;Litf;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Litf;->i:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object p1, p1, Lymc;->b:Lgp3;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p1, Lgp3;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    check-cast v2, Lxmc;

    .line 31
    .line 32
    iget-object v3, v2, Lxmc;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "cl_dtrs"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v2, v2, Lxmc;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iput-object v2, p2, Litf;->j:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    .line 50
    .line 51
    invoke-static {p0}, Lbof;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_0
    iget-object p0, p0, Lutf;->e:Lcbb;

    .line 56
    .line 57
    iget-object p1, p2, Litf;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lcbb;->A(Ljava/lang/String;Litf;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final b(Litf;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lutf;->b:Lwrf;

    .line 2
    .line 3
    iget-object v0, p0, Lwrf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Long;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-wide v2, p1, Litf;->e:J

    .line 11
    .line 12
    const-wide/32 v4, 0x5265c00

    .line 13
    .line 14
    .line 15
    div-long/2addr v2, v4

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    div-long/2addr v6, v4

    .line 21
    cmp-long p1, v2, v6

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lwrf;->B()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    return v1
.end method

.method public final c(Litf;Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p1, Litf;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ldt2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, v0, p2}, Ldt2;-><init>(Lutf;Litf;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lutf;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    new-instance p2, Lstf;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    invoke-virtual {v1}, Ldt2;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_2
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    monitor-exit p1

    .line 30
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    instance-of p2, p1, Ljava/io/FileNotFoundException;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Lutf;->c:Lmyg;

    .line 38
    .line 39
    sget-object p2, Lqy5;->j:Lqy5;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, v0}, Lmyg;->b(Ljava/lang/Exception;Lqy5;Lvec;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
