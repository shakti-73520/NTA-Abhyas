.class public final Lsxg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lkx9;

.field public final b:Ljava/util/HashSet;

.field public final c:Lxu0;

.field public final d:Lxze;


# direct methods
.method public constructor <init>(Ljx9;Lkoa;)V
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
    iput-object p1, p0, Lsxg;->a:Lkx9;

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsxg;->b:Ljava/util/HashSet;

    .line 15
    .line 16
    new-instance p1, Lxu0;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lxu0;-><init>(Lkoa;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsxg;->c:Lxu0;

    .line 22
    .line 23
    new-instance p1, Lxze;

    .line 24
    .line 25
    const/16 p2, 0xa

    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Lxze;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lsxg;->d:Lxze;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lav1;)V
    .locals 8

    .line 1
    new-instance v4, Lwng;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-direct {v4, p0, v0}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    iget-object v0, p0, Lsxg;->a:Lkx9;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lsxg;->c:Lxu0;

    .line 18
    .line 19
    sget-object v1, Lkx9;->b:Ldx9;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 23
    .line 24
    new-instance v5, Lwu0;

    .line 25
    .line 26
    invoke-direct {v5, p0, v7}, Lwu0;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x7

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lxu0;->a:Lytg;

    .line 37
    .line 38
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lxu0;->b:Lytg;

    .line 48
    .line 49
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lr4;

    .line 63
    .line 64
    const/16 v3, 0x9

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v3}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    sget-object v0, Lyxe;->b:Lwxe;

    .line 78
    .line 79
    new-instance v0, Lxxe;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v0

    .line 85
    :goto_0
    invoke-static {p1}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v5, Lwu0;

    .line 97
    .line 98
    invoke-direct {v5, p0, v7}, Lwu0;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    const/4 v2, 0x1

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method public final b(Lwp8;)Z
    .locals 8

    .line 1
    new-instance v0, Lhy1;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x16

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lsxg;->c:Lxu0;

    .line 8
    .line 9
    const-class v3, Lxu0;

    .line 10
    .line 11
    const-string v4, "execute"

    .line 12
    .line 13
    const-string v5, "execute(Lcom/moengage/platform/internal/thread/executor/Job;Lkotlin/jvm/functions/Function1;)Z"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lsxg;->d(Lwp8;Lkotlin/jvm/functions/Function2;)Lcq8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lsxg;->c:Lxu0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxu0;->a(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    move-object p1, v0

    .line 9
    move-object v2, p1

    .line 10
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v4, Lwng;

    .line 16
    .line 17
    const/16 p1, 0x17

    .line 18
    .line 19
    invoke-direct {v4, p0, p1}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    iget-object v0, p0, Lsxg;->a:Lkx9;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(Lwp8;Lkotlin/jvm/functions/Function2;)Lcq8;
    .locals 10

    .line 1
    iget-object v1, p1, Lwp8;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lsxg;->b:Ljava/util/HashSet;

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p1, Lwp8;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/2addr v0, v3

    .line 17
    iget-object v4, p0, Lsxg;->a:Lkx9;

    .line 18
    .line 19
    new-instance v8, Lei;

    .line 20
    .line 21
    const/16 v5, 0xd

    .line 22
    .line 23
    invoke-direct {v8, p0, p1, v0, v5}, Lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, p0, Lsxg;->a:Lkx9;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    :try_start_1
    new-instance v8, Lrxg;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {v8, p0, p1, p2}, Lrxg;-><init>(Lsxg;Lwp8;B)V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x7

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lcq8;->a:Lcq8;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p2, v0

    .line 55
    move-object v5, p2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v8, Lrxg;

    .line 58
    .line 59
    invoke-direct {v8, p0, p1, v3}, Lrxg;-><init>(Lsxg;Lwp8;B)V

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x7

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lsxg;->d:Lxze;

    .line 73
    .line 74
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object p0, Lcq8;->b:Lcq8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    return-object p0

    .line 94
    :goto_1
    sget-object p2, Llwc;->Companion:Lkwc;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v7, Lrxg;

    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    invoke-direct {v7, p0, p1, p2}, Lrxg;-><init>(Lsxg;Lwp8;B)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x4

    .line 106
    iget-object v3, p0, Lsxg;->a:Lkx9;

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object p0, Lcq8;->b:Lcq8;

    .line 117
    .line 118
    return-object p0
.end method

.method public final e(Lwp8;)Z
    .locals 8

    .line 1
    new-instance v0, Lhy1;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/16 v7, 0x18

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lsxg;->c:Lxu0;

    .line 8
    .line 9
    const-class v3, Lxu0;

    .line 10
    .line 11
    const-string v4, "submit"

    .line 12
    .line 13
    const-string v5, "submit(Lcom/moengage/platform/internal/thread/executor/Job;Lkotlin/jvm/functions/Function1;)Z"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v7}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lsxg;->d(Lwp8;Lkotlin/jvm/functions/Function2;)Lcq8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final f(Ljava/lang/Runnable;)Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lsxg;->c:Lxu0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxu0;->b(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    move-object p1, v0

    .line 10
    move-object v2, p1

    .line 11
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v4, Lwng;

    .line 17
    .line 18
    const/16 p1, 0x16

    .line 19
    .line 20
    invoke-direct {v4, p0, p1}, Lwng;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    iget-object v0, p0, Lsxg;->a:Lkx9;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method
