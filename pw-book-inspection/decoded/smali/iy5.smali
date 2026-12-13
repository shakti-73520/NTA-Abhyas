.class public final Liy5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lkn0;

.field public final c:Lc30;

.field public final d:Lzn6;

.field public final e:Lw8;

.field public final f:Ls74;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Ljava/util/LinkedHashSet;

.field public i:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkn0;Lc30;Lzn6;Lw8;Ldv5;)V
    .locals 2

    .line 1
    invoke-static {}, Lx;->h()Lbqg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkc5;->a:Ldw4;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Liy5;->a:Ljava/util/List;

    .line 28
    .line 29
    iput-object p2, p0, Liy5;->b:Lkn0;

    .line 30
    .line 31
    iput-object p3, p0, Liy5;->c:Lc30;

    .line 32
    .line 33
    iput-object p4, p0, Liy5;->d:Lzn6;

    .line 34
    .line 35
    iput-object p5, p0, Liy5;->e:Lw8;

    .line 36
    .line 37
    iput-object v0, p0, Liy5;->f:Ls74;

    .line 38
    .line 39
    iput-object p6, p0, Liy5;->g:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Liy5;->h:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v7, p5

    .line 16
    :goto_1
    const-string v8, ""

    .line 17
    .line 18
    const-string v9, "none"

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    invoke-virtual/range {v2 .. v9}, Liy5;->d(Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ldy5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Liy5;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lmy5;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lmy5;->a(Ldy5;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    sget-object v1, Lyxe;->b:Lwxe;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lmy5;->b(Ldy5;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final b(Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ldy5;

    .line 11
    .line 12
    iget-object v1, p1, Lvk0;->m:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "error_id"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v3, "screen"

    .line 24
    .line 25
    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lvk0;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p2, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v3, "kind"

    .line 33
    .line 34
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    const-string v3, "recovery"

    .line 40
    .line 41
    invoke-direct {p1, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    new-instance p5, Lkotlin/Pair;

    .line 49
    .line 50
    const-string p6, "ms_to_recover"

    .line 51
    .line 52
    invoke-direct {p5, p6, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v2, v1, p2, p1, p5}, [Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "app_error_recovered"

    .line 64
    .line 65
    invoke-direct {v0, p2, p3, p1}, Ldy5;-><init>(Ljava/lang/String;Lpy5;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Liy5;->a(Ldy5;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c(Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldy5;

    .line 5
    .line 6
    iget-object v1, p1, Lvk0;->m:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v3, "error_id"

    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v3, "screen"

    .line 18
    .line 19
    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lvk0;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p2, Lkotlin/Pair;

    .line 25
    .line 26
    const-string v3, "kind"

    .line 27
    .line 28
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v3, "recovery"

    .line 34
    .line 35
    invoke-direct {p1, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v2, v1, p2, p1}, [Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "app_error_retry"

    .line 47
    .line 48
    invoke-direct {v0, p2, p3, p1}, Ldy5;-><init>(Ljava/lang/String;Lpy5;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Liy5;->a(Ldy5;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d(Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lvk0;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "cancelled"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Liy5;->h:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v0, p0, Liy5;->h:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    iget-object v2, p1, Lvk0;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Liy5;->h:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v2, 0x1f4

    .line 62
    .line 63
    if-le v0, v2, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Liy5;->h:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget v0, p0, Liy5;->i:I

    .line 79
    .line 80
    add-int/lit8 v2, v0, 0x1

    .line 81
    .line 82
    iput v2, p0, Liy5;->i:I

    .line 83
    .line 84
    iget-object v2, p0, Liy5;->d:Lzn6;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v2, "error_report_session_cap"

    .line 90
    .line 91
    invoke-static {v2}, Lzn6;->c(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    long-to-int v2, v2

    .line 96
    const/16 v3, 0x3e8

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-static {v2, v4, v3}, Lk4e;->d(III)I

    .line 100
    .line 101
    .line 102
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    if-lt v0, v2, :cond_3

    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :cond_3
    :try_start_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    monitor-exit v1

    .line 110
    sget-object v0, Lpy5;->a:Lpy5;

    .line 111
    .line 112
    if-ne p3, v0, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Liy5;->e:Lw8;

    .line 115
    .line 116
    if-nez p5, :cond_4

    .line 117
    .line 118
    iget-object p5, p1, Lvk0;->b:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v0, p2, p5, p6}, Lw8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p5, p0, Liy5;->f:Ls74;

    .line 124
    .line 125
    new-instance v0, Lgy5;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    move-object v3, p2

    .line 131
    move-object v4, p3

    .line 132
    move-object v5, p4

    .line 133
    move-object v6, p7

    .line 134
    invoke-direct/range {v0 .. v7}, Lgy5;-><init>(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;Lu04;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x3

    .line 138
    const/4 p1, 0x0

    .line 139
    invoke-static {p5, p1, p1, v0, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :goto_1
    monitor-exit v1

    .line 144
    throw p0
.end method

.method public final f(Lvk0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v3, Lpy5;->c:Lpy5;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xf0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-static/range {v0 .. v6}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lw04;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lhy5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhy5;

    .line 7
    .line 8
    iget v1, v0, Lhy5;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhy5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhy5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhy5;-><init>(Liy5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhy5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lhy5;->e:I

    .line 30
    .line 31
    const-wide/32 v3, 0x5265c00

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Liy5;->b:Lkn0;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-wide v1, v0, Lhy5;->a:J

    .line 45
    .line 46
    iget-object p0, v0, Lhy5;->b:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-wide v7, v0, Lhy5;->a:J

    .line 60
    .line 61
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lsd8;->a:Loa3;

    .line 69
    .line 70
    invoke-interface {p1}, Loa3;->p()Lqd8;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lqd8;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    iput-wide v8, v0, Lhy5;->a:J

    .line 79
    .line 80
    iput v7, v0, Lhy5;->e:I

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lkn0;->n0(Lw04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-wide v7, v8

    .line 90
    :goto_1
    check-cast p1, Ljava/lang/Long;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    sub-long/2addr v7, p0

    .line 99
    div-long/2addr v7, v3

    .line 100
    long-to-int p0, v7

    .line 101
    new-instance p1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    iget-object p0, p0, Liy5;->g:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Long;

    .line 114
    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move-wide v9, v7

    .line 123
    :goto_2
    iput-object p0, v0, Lhy5;->b:Ljava/lang/Long;

    .line 124
    .line 125
    iput-wide v7, v0, Lhy5;->a:J

    .line 126
    .line 127
    iput v6, v0, Lhy5;->e:I

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string p1, "FIRST_LAUNCH_EPOCH_MS"

    .line 133
    .line 134
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v5, p1, v2, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    :goto_3
    if-ne p1, v1, :cond_8

    .line 148
    .line 149
    :goto_4
    return-object v1

    .line 150
    :cond_8
    move-wide v1, v7

    .line 151
    :goto_5
    if-eqz p0, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    sub-long/2addr v1, p0

    .line 158
    div-long/2addr v1, v3

    .line 159
    long-to-int p0, v1

    .line 160
    goto :goto_6

    .line 161
    :cond_9
    const/4 p0, -0x1

    .line 162
    :goto_6
    new-instance p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    .line 166
    .line 167
    return-object p1
.end method
