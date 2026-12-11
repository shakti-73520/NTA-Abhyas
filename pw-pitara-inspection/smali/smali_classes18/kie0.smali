.class public final Lkie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lo7h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lmte0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljhj0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo7h1;)V
    .locals 1
    .param p1    # Lo7h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "featureController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkie0;->a:Lo7h1;

    .line 10
    .line 11
    new-instance p1, Lavi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkie0;->d:Lavi0;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lkie0;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lsla0;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lsla0;

    .line 9
    .line 10
    invoke-interface {p0}, Lsla0;->k()Lbl21;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lhka0;->a:Lnl21;

    .line 30
    .line 31
    iget-object p0, p0, Lnl21;->d:Lbl21;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    check-cast p0, Landroid/content/Context;

    .line 35
    .line 36
    sget-object v0, Leop;->a:Leop;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "getPackageManager(...)"

    .line 43
    .line 44
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "com.truecaller"

    .line 51
    .line 52
    invoke-static {p0, v0}, Leop;->u(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method


# virtual methods
.method public final b(Llap;)Ljava/lang/Enum;
    .locals 8

    .line 1
    instance-of v0, p1, Lfie0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfie0;

    .line 7
    .line 8
    iget v1, v0, Lfie0;->e:I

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
    iput v1, v0, Lfie0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfie0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfie0;-><init>(Lkie0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfie0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfie0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lfie0;->a:Lxui0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget v2, v0, Lfie0;->b:I

    .line 57
    .line 58
    iget-object v4, v0, Lfie0;->a:Lxui0;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lkie0;->b:Lmte0;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    iget-object p1, p0, Lkie0;->d:Lavi0;

    .line 77
    .line 78
    iput-object p1, v0, Lfie0;->a:Lxui0;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput v2, v0, Lfie0;->b:I

    .line 82
    .line 83
    iput v4, v0, Lfie0;->e:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-ne v4, v1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Lkie0;->b:Lmte0;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v7, v0

    .line 105
    move-object v0, p1

    .line 106
    move-object p1, v7

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    :try_start_2
    sget-object v4, Ltnt;->a:Lobs;

    .line 109
    .line 110
    sget-object v4, Lr8s;->b:Lr8s;

    .line 111
    .line 112
    new-instance v6, Lgie0;

    .line 113
    .line 114
    invoke-direct {v6, p0, v5}, Lgie0;-><init>(Lkie0;Lhap;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v0, Lfie0;->a:Lxui0;

    .line 118
    .line 119
    iput v2, v0, Lfie0;->b:I

    .line 120
    .line 121
    iput v3, v0, Lfie0;->e:I

    .line 122
    .line 123
    invoke-static {v4, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    if-ne v0, v1, :cond_7

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_7
    move-object v7, v0

    .line 131
    move-object v0, p1

    .line 132
    move-object p1, v7

    .line 133
    :goto_3
    :try_start_3
    check-cast p1, Lmte0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :goto_4
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public final c(Llap;)Ljava/lang/Enum;
    .locals 5
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lhie0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhie0;

    .line 7
    .line 8
    iget v1, v0, Lhie0;->c:I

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
    iput v1, v0, Lhie0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhie0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhie0;-><init>(Lkie0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhie0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhie0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lhie0;->c:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lkie0;->b(Llap;)Ljava/lang/Enum;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    check-cast p1, Lmte0;

    .line 68
    .line 69
    sget-object v2, Lmte0;->d:Lmte0;

    .line 70
    .line 71
    if-ne p1, v2, :cond_5

    .line 72
    .line 73
    sget-object p1, Lade0;->c:Lade0;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    iput v3, v0, Lhie0;->c:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lkie0;->d(Llap;)Ljava/lang/Enum;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_6

    .line 83
    .line 84
    :goto_2
    return-object v1

    .line 85
    :cond_6
    :goto_3
    check-cast p1, Ljhj0;

    .line 86
    .line 87
    sget-object v0, Ljhj0;->d:Ljhj0;

    .line 88
    .line 89
    if-ne p1, v0, :cond_7

    .line 90
    .line 91
    sget-object p1, Lade0;->b:Lade0;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_7
    sget-object p1, Lade0;->a:Lade0;

    .line 95
    .line 96
    return-object p1
.end method

.method public final d(Llap;)Ljava/lang/Enum;
    .locals 8

    .line 1
    instance-of v0, p1, Liie0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Liie0;

    .line 7
    .line 8
    iget v1, v0, Liie0;->e:I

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
    iput v1, v0, Liie0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liie0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Liie0;-><init>(Lkie0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Liie0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Liie0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Liie0;->a:Lxui0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget v2, v0, Liie0;->b:I

    .line 57
    .line 58
    iget-object v4, v0, Liie0;->a:Lxui0;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lkie0;->c:Ljhj0;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    iget-object p1, p0, Lkie0;->d:Lavi0;

    .line 77
    .line 78
    iput-object p1, v0, Liie0;->a:Lxui0;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput v2, v0, Liie0;->b:I

    .line 82
    .line 83
    iput v4, v0, Liie0;->e:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-ne v4, v1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    :try_start_1
    sget-object v4, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object v4, Lr8s;->b:Lr8s;

    .line 95
    .line 96
    new-instance v6, Ljie0;

    .line 97
    .line 98
    invoke-direct {v6, p0, v5}, Ljie0;-><init>(Lkie0;Lhap;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Liie0;->a:Lxui0;

    .line 102
    .line 103
    iput v2, v0, Liie0;->b:I

    .line 104
    .line 105
    iput v3, v0, Liie0;->e:I

    .line 106
    .line 107
    invoke-static {v4, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne v0, v1, :cond_6

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_6
    move-object v7, v0

    .line 115
    move-object v0, p1

    .line 116
    move-object p1, v7

    .line 117
    :goto_3
    :try_start_2
    check-cast p1, Ljhj0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v7, v0

    .line 125
    move-object v0, p1

    .line 126
    move-object p1, v7

    .line 127
    :goto_4
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
