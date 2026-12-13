.class public final Lg15;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg15;->a:Lfif;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg15;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lg15;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public static g(Lg15;Lkp2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lp;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    sget-object p4, Lyt5;->a:Lyt5;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lg15;->e(Lkp2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static h(Lg15;Lw58;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lp;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v6, p1, Lw58;->d:Lnq2;

    .line 9
    .line 10
    iget-object v7, p0, Lg15;->a:Lfif;

    .line 11
    .line 12
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lxo4;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, p1, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v6, Lnq2;->i:Lkp2;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v2, p2

    .line 37
    invoke-static/range {v0 .. v5}, Lg15;->g(Lg15;Lkp2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v6, Lnq2;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v7, v2, p0}, Ln7c;->N(Lfif;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg15;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->b()Lkpe;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lkpe;->h:Lspe;

    .line 8
    .line 9
    iget-boolean v1, v1, Lspe;->a:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lgq3;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v2, p0, v1, v3}, Lgq3;-><init>(Ljava/lang/Object;ZB)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x7

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v0, v3, v4, v2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    return v1
.end method

.method public final b(Ljava/util/ArrayList;Lry5;)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    iget-object v7, p0, Lg15;->a:Lfif;

    .line 4
    .line 5
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lko4;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    invoke-direct {v2, p0, v3}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x7

    .line 19
    invoke-static {v1, v8, v9, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    move v1, v8

    .line 27
    :goto_0
    if-ge v1, v11, :cond_2

    .line 28
    .line 29
    move-object v12, p1

    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    add-int/lit8 v13, v1, 0x1

    .line 35
    .line 36
    check-cast v2, Lw58;

    .line 37
    .line 38
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Lf15;

    .line 43
    .line 44
    invoke-direct {v3, p0, v2, v6, v8}, Lf15;-><init>(Ljava/lang/Object;Lw58;Lry5;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v8, v9, v3, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lh15;->c:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lko4;

    .line 65
    .line 66
    const/16 v3, 0x11

    .line 67
    .line 68
    invoke-direct {v2, p0, v3}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v8, v9, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v2, v2, Lw58;->d:Lnq2;

    .line 76
    .line 77
    iget-object v2, v2, Lnq2;->i:Lkp2;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lko4;

    .line 86
    .line 87
    const/16 v3, 0x12

    .line 88
    .line 89
    invoke-direct {v2, p0, v3}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v8, v9, v2, v10}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    const/4 v4, 0x0

    .line 97
    const/16 v5, 0xc

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    move-object v0, v2

    .line 101
    move-object v2, v1

    .line 102
    move-object v1, v0

    .line 103
    move-object v0, p0

    .line 104
    invoke-static/range {v0 .. v5}, Lg15;->g(Lg15;Lkp2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    move v1, v13

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-void
.end method

.method public final c(Lwq2;Lry5;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg15;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lxo4;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, p0, p1, p2, v3}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lh15;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v3, p2

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v2, p1, Lwq2;->f:Lkp2;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0xc

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v6}, Lg15;->g(Lg15;Lkp2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lwq2;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v3, p0}, Ln7c;->N(Lfif;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final d(Lw58;Lry5;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lw58;->d:Lnq2;

    .line 2
    .line 3
    iget-object v1, p0, Lg15;->a:Lfif;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lf15;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-direct {v3, p0, p1, p2, v4}, Lf15;-><init>(Ljava/lang/Object;Lw58;Lry5;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x7

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v2, v4, v5, v3, p1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lh15;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, v0, Lnq2;->i:Lkp2;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v2, p0

    .line 43
    invoke-static/range {v2 .. v7}, Lg15;->g(Lg15;Lkp2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lnq2;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v4, p0}, Ln7c;->N(Lfif;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final e(Lkp2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iget-object v0, p0, Lg15;->c:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lg15;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    iget-object v1, p0, Lg15;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v2, p1, Lkp2;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lgr2;

    .line 30
    .line 31
    new-instance v2, Lu78;

    .line 32
    .line 33
    invoke-direct {v2, p3, p4}, Lu78;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance p3, Lgr2;

    .line 39
    .line 40
    filled-new-array {v2}, [Lu78;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-static {p4}, Ldd3;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    new-instance v1, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v1, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p3, p2}, Lgr2;-><init>(Ljava/util/LinkedHashMap;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lg15;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object p1, p1, Lkp2;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_2
    iget-object p0, v1, Lgr2;->a:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/util/List;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    new-instance p0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p1, v1, Lgr2;->a:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_0
    monitor-exit v0

    .line 105
    return-void

    .line 106
    :goto_1
    monitor-exit v0

    .line 107
    throw p0
.end method

.method public final f(Lwq2;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg15;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lxo4;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v2, p0, p1, p2, v3}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v1, v4, v5, v2, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v7, p1, Lwq2;->f:Lkp2;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/16 v11, 0xc

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v6, p0

    .line 29
    move-object v8, p2

    .line 30
    invoke-static/range {v6 .. v11}, Lg15;->g(Lg15;Lkp2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lwq2;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v8, p0}, Ln7c;->N(Lfif;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lg15;->a:Lfif;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v1}, Lg15;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v4, 0x7

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    iget-object v7, v1, Lg15;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v8, Lko4;

    .line 25
    .line 26
    const/16 v9, 0xe

    .line 27
    .line 28
    invoke-direct {v8, v1, v9}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v6, v5, v8, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lqkg;->a:Lqkg;

    .line 47
    .line 48
    invoke-static {v0}, Lcwa;->X(Lqkg;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lflg;->a:Lflg;

    .line 52
    .line 53
    sget-object v8, Lgr2;->Companion:Lfr2;

    .line 54
    .line 55
    invoke-virtual {v8}, Lfr2;->serializer()Lrw8;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v9, Lwi7;

    .line 63
    .line 64
    invoke-direct {v9, v0, v8, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lqu8;->a:Lft8;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v7, v9}, Lowb;->y(Las8;Ljava/lang/Object;Lrw8;)Lvs8;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v14, v0

    .line 77
    check-cast v14, Lqt8;

    .line 78
    .line 79
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v8, Le15;

    .line 84
    .line 85
    invoke-direct {v8, v1, v14, v6}, Le15;-><init>(Ljava/lang/Object;Lqt8;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v6, v5, v8, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v14, Lqt8;->a:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    sget-object v0, Lp68;->a:Lmyi;

    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    invoke-static {v0, v2}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v8, Lndg;

    .line 108
    .line 109
    invoke-static {}, Lp;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    invoke-static {}, Lcz0;->I()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const-wide/16 v9, -0x1

    .line 118
    .line 119
    const/4 v15, 0x2

    .line 120
    invoke-direct/range {v8 .. v15}, Lndg;-><init>(JJLjava/lang/String;Lqt8;I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lr78;->a:Lwrf;

    .line 124
    .line 125
    invoke-virtual {v0, v8}, Lwrf;->J0(Lndg;)J

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :goto_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v4, Lko4;

    .line 137
    .line 138
    const/16 v5, 0xf

    .line 139
    .line 140
    invoke-direct {v4, v1, v5}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-static {v2, v3, v0, v4, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
