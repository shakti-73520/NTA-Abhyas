.class public abstract Lbs0;
.super Law0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lya61;)V
    .locals 0
    .param p1    # Lya61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Law0;-><init>(Lya61;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lbs0;->n(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public static synthetic n(I)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p0, v2, :cond_0

    .line 5
    .line 6
    if-eq p0, v1, :cond_0

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    .line 14
    .line 15
    :goto_0
    const/4 v4, 0x2

    .line 16
    if-eq p0, v2, :cond_1

    .line 17
    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    move v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v5, v4

    .line 25
    :goto_1
    new-array v5, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v6, "kotlin/reflect/jvm/internal/impl/types/AbstractClassTypeConstructor"

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq p0, v2, :cond_3

    .line 31
    .line 32
    if-eq p0, v4, :cond_2

    .line 33
    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-eq p0, v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo v8, "storageManager"

    .line 39
    .line 40
    .line 41
    aput-object v8, v5, v7

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-string v8, "classifier"

    .line 45
    .line 46
    aput-object v8, v5, v7

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    aput-object v6, v5, v7

    .line 50
    .line 51
    :goto_2
    if-eq p0, v2, :cond_5

    .line 52
    .line 53
    if-eq p0, v1, :cond_4

    .line 54
    .line 55
    if-eq p0, v0, :cond_4

    .line 56
    .line 57
    aput-object v6, v5, v2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const-string v6, "getAdditionalNeighboursInSupertypeGraph"

    .line 61
    .line 62
    aput-object v6, v5, v2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const-string v6, "getBuiltIns"

    .line 66
    .line 67
    aput-object v6, v5, v2

    .line 68
    .line 69
    :goto_3
    if-eq p0, v2, :cond_7

    .line 70
    .line 71
    if-eq p0, v4, :cond_6

    .line 72
    .line 73
    if-eq p0, v1, :cond_7

    .line 74
    .line 75
    if-eq p0, v0, :cond_7

    .line 76
    .line 77
    const-string v6, "<init>"

    .line 78
    .line 79
    aput-object v6, v5, v4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const-string v6, "isSameClassifier"

    .line 83
    .line 84
    aput-object v6, v5, v4

    .line 85
    .line 86
    :cond_7
    :goto_4
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eq p0, v2, :cond_8

    .line 91
    .line 92
    if-eq p0, v1, :cond_8

    .line 93
    .line 94
    if-eq p0, v0, :cond_8

    .line 95
    .line 96
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_5
    throw p0
.end method


# virtual methods
.method public bridge synthetic c()Lscj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbs0;->p()Lo7j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e(Lscj;)Z
    .locals 5
    .param p1    # Lscj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lo7j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lbs0;->p()Lo7j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "first"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "second"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lvxr;->getName()Lzfj0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p1}, Lvxr;->getName()Lzfj0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    move p1, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-interface {v0}, Lvxr;->f()Lvxr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1}, Lvxr;->f()Lvxr;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    instance-of v2, v0, Lunh0;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    instance-of p1, p1, Lunh0;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    instance-of v2, p1, Lunh0;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    instance-of v2, v0, Lz1p0;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    instance-of v2, p1, Lz1p0;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    check-cast v0, Lz1p0;

    .line 71
    .line 72
    invoke-interface {v0}, Lz1p0;->c()Lu710;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast p1, Lz1p0;

    .line 77
    .line 78
    invoke-interface {p1}, Lz1p0;->c()Lu710;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    :cond_4
    move p1, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    instance-of v2, p1, Lz1p0;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    invoke-interface {v0}, Lvxr;->getName()Lzfj0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {p1}, Lvxr;->getName()Lzfj0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    invoke-interface {v0}, Lvxr;->f()Lvxr;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1}, Lvxr;->f()Lvxr;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_1

    .line 119
    :goto_2
    if-eqz p1, :cond_8

    .line 120
    .line 121
    return v3

    .line 122
    :cond_8
    return v1
.end method

.method public final h()Lsma0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbs0;->p()Lo7j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v2, Lfma0;->e:Lzfj0;

    .line 9
    .line 10
    sget-object v2, Ls161$a;->a:Lv710;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lfma0;->b(Lo7j;Lv710;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Ls161$a;->b:Lv710;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lfma0;->b(Lo7j;Lv710;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lbs0;->o()Lfma0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lfma0;->e()Lq551;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    :goto_0
    return-object v1

    .line 37
    :cond_2
    const/16 v0, 0x6b

    .line 38
    .line 39
    invoke-static {v0}, Lfma0;->a(I)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public final i()Ljava/util/Collection;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbs0;->p()Lo7j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lvxr;->f()Lvxr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lo7j;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x3

    .line 19
    invoke-static {v0}, Lbs0;->n(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0

    .line 24
    :cond_1
    new-instance v1, Llj51;

    .line 25
    .line 26
    invoke-direct {v1}, Llj51;-><init>()V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lo7j;

    .line 30
    .line 31
    invoke-interface {v0}, Lo7j;->r()Lq551;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Llj51;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lo7j;->v0()Lo7j;

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final o()Lfma0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbs0;->p()Lo7j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li2t;->e(Lvxr;)Lfma0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lbs0;->n(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public abstract p()Lo7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
