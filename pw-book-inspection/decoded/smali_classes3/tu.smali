.class public final synthetic Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lga2;
.implements Lwu;
.implements Lmy4;


# instance fields
.field public final synthetic a:Luu;


# direct methods
.method public synthetic constructor <init>(Luu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu;->a:Luu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lvkd;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ltu;->a:Luu;

    .line 2
    .line 3
    const-string v0, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lvkd;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lqu;

    .line 14
    .line 15
    new-instance v0, Lcbb;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-direct {v0, p1, v2}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lfw7;

    .line 23
    .line 24
    invoke-direct {v2}, Lfw7;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "clx"

    .line 28
    .line 29
    invoke-interface {p1, v3, v2}, Lqu;->b(Ljava/lang/String;Lou;)Lnu;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const-string v3, "FirebaseCrashlytics"

    .line 36
    .line 37
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    const-string v3, "crash"

    .line 41
    .line 42
    invoke-interface {p1, v3, v2}, Lqu;->b(Ljava/lang/String;Lou;)Lnu;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_0
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const-string p1, "FirebaseCrashlytics"

    .line 49
    .line 50
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Lt6j;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-direct {p1, v1}, Lt6j;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ll93;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ll93;-><init>(Lcbb;)V

    .line 62
    .line 63
    .line 64
    monitor-enter p0

    .line 65
    :try_start_0
    iget-object v0, p0, Luu;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_0
    if-ge v4, v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    check-cast v5, Ltb4;

    .line 83
    .line 84
    invoke-virtual {p1, v5}, Lt6j;->e(Ltb4;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iput-object p1, v2, Lfw7;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, v2, Lfw7;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, p0, Luu;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, p0, Luu;->b:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_2
    return-void
.end method

.method public e(Ltb4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltu;->a:Luu;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Luu;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lga2;

    .line 7
    .line 8
    instance-of v0, v0, Lra5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Luu;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Luu;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lga2;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lga2;->e(Ltb4;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltu;->a:Luu;

    .line 2
    .line 3
    iget-object p0, p0, Luu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwu;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lwu;->t(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
