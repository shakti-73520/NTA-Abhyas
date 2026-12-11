.class public final synthetic Ls83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Legs$a;


# instance fields
.field public final synthetic a:Lt83;


# direct methods
.method public synthetic constructor <init>(Lt83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls83;->a:Lt83;

    return-void
.end method


# virtual methods
.method public final a(Laku0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls83;->a:Lt83;

    .line 2
    .line 3
    invoke-interface {p1}, Laku0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll83;

    .line 8
    .line 9
    new-instance v1, Lf4q;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lf4q;-><init>(Ll83;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lr2q;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "clx"

    .line 20
    .line 21
    invoke-interface {p1, v3, v2}, Ll83;->g(Ljava/lang/String;Lr2q;)Lm83;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string v3, "crash"

    .line 28
    .line 29
    invoke-interface {p1, v3, v2}, Ll83;->g(Ljava/lang/String;Lr2q;)Lm83;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    if-eqz v3, :cond_2

    .line 34
    .line 35
    new-instance p1, Ld9c;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lx7b;

    .line 41
    .line 42
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lx7b;-><init>(Lf4q;)V

    .line 45
    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v1, v0, Lt83;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Le9c;

    .line 65
    .line 66
    iput-object v4, p1, Ld9c;->a:Le9c;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iput-object p1, v2, Lr2q;->b:Ld9c;

    .line 72
    .line 73
    iput-object v3, v2, Lr2q;->a:Lx7b;

    .line 74
    .line 75
    iput-object p1, v0, Lt83;->b:Lf9c;

    .line 76
    .line 77
    iput-object v3, v0, Lt83;->a:Lv83;

    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1

    .line 83
    :cond_2
    return-void
.end method
