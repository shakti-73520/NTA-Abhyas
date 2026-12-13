.class public final Lrv4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltv9;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv4;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object p2, Lgif;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lfif;

    .line 37
    .line 38
    invoke-virtual {p3}, Lfif;->b()Lkpe;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lkpe;->f:Lvpe;

    .line 43
    .line 44
    iget-boolean v1, v0, Lvpe;->b:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget v0, v0, Lvpe;->a:I

    .line 49
    .line 50
    if-lt v0, p1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    if-eqz v0, :cond_0

    .line 56
    .line 57
    sget-object v0, Lz54;->a:Lmyi;

    .line 58
    .line 59
    iget-object v0, p0, Lrv4;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0, p3}, Lz54;->d(Landroid/content/Context;Lfif;)Lwpe;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v1, Lvfa;

    .line 66
    .line 67
    move v3, p1

    .line 68
    move-object v4, p4

    .line 69
    move-object v5, p5

    .line 70
    move-object v6, p6

    .line 71
    invoke-direct/range {v1 .. v6}, Lvfa;-><init>(Lwpe;ILjava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v2, Lwpe;->f:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move p1, v3

    .line 80
    move-object p4, v4

    .line 81
    move-object p5, v5

    .line 82
    move-object p6, v6

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    :cond_2
    return-void
.end method
