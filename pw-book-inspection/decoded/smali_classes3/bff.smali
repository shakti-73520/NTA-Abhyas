.class public final Lbff;
.super Lld8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lol1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lld8;-><init>(Lol1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbff;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ltt9;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p1, Ltt9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxef;

    .line 4
    .line 5
    iget-object v1, v0, Lxef;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lxef;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lbff;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Lld8;->a(Ltt9;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string p1, " in "

    .line 30
    .line 31
    iget-object p0, p0, Lld8;->a:Lol1;

    .line 32
    .line 33
    const-string v0, "Scoped instance not found for "

    .line 34
    .line 35
    invoke-static {v1, p1, p0, v0}, Lovc;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final b(Ltt9;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p1, Ltt9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxef;

    .line 4
    .line 5
    iget-object v0, v0, Lxef;->a:Lsxd;

    .line 6
    .line 7
    iget-object v1, p0, Lld8;->a:Lol1;

    .line 8
    .line 9
    iget-object v1, v1, Lol1;->a:Lsxd;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object v0, p0, Lbff;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v2, p1, Ltt9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lxef;

    .line 24
    .line 25
    iget-object v2, v2, Lxef;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lbff;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v2, p1, Ltt9;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lxef;

    .line 39
    .line 40
    iget-object v2, v2, Lxef;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lbff;->a(Ltt9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    iget-object v0, p0, Lbff;->b:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v2, p1, Ltt9;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lxef;

    .line 57
    .line 58
    iget-object v2, v2, Lxef;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    const-string v0, "Scoped instance not found for "

    .line 68
    .line 69
    iget-object p1, p1, Ltt9;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lxef;

    .line 72
    .line 73
    iget-object p1, p1, Lxef;->b:Ljava/lang/String;

    .line 74
    .line 75
    const-string v2, " in "

    .line 76
    .line 77
    iget-object p0, p0, Lld8;->a:Lol1;

    .line 78
    .line 79
    invoke-static {p1, v2, p0, v0}, Lovc;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    monitor-exit p0

    .line 85
    throw p1

    .line 86
    :cond_2
    const-string v0, "Wrong Scope: trying to open instance for "

    .line 87
    .line 88
    iget-object p1, p1, Ltt9;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lxef;

    .line 91
    .line 92
    iget-object p1, p1, Lxef;->b:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, " in "

    .line 95
    .line 96
    iget-object p0, p0, Lld8;->a:Lol1;

    .line 97
    .line 98
    invoke-static {p1, v2, p0, v0}, Lovc;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method
