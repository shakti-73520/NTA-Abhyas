.class public final Lr9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e(Lr9s;Lw4t;Ltoj0;Lzjj0;Lthl;Lm4t;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x7e6e47dd

    .line 2
    .line 3
    .line 4
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p6

    .line 8
    const v0, -0x384212

    .line 9
    .line 10
    .line 11
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance v1, Lu4t$a;

    .line 29
    .line 30
    invoke-direct {v1, p1, p3, p2, p4}, Lu4t$a;-><init>(Lw4t;Lzjj0;Ltoj0;Lthl;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 37
    .line 38
    .line 39
    check-cast v1, Lu4t$a;

    .line 40
    .line 41
    if-nez p5, :cond_2

    .line 42
    .line 43
    const v0, 0x572c7bd2

    .line 44
    .line 45
    .line 46
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p1, v1, p6, v0}, Lw4t;->g(Lt4t;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const v0, 0x572c7c15

    .line 58
    .line 59
    .line 60
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p5}, Lm4t;->a()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 70
    .line 71
    .line 72
    move-result-object p6

    .line 73
    if-nez p6, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    new-instance v0, Lo9s;

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move-object v4, p3

    .line 82
    move-object v5, p4

    .line 83
    move-object v6, p5

    .line 84
    move v7, p7

    .line 85
    invoke-direct/range {v0 .. v7}, Lo9s;-><init>(Lr9s;Lw4t;Ltoj0;Lzjj0;Lthl;Lm4t;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a([Letj0;Landroidx/compose/runtime/Composer;)Ltoj0;
    .locals 1
    .param p1    # [Letj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "navigators"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x489dbdaa

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 10
    .line 11
    .line 12
    array-length v0, p1

    .line 13
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Letj0;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public final b(Lioj0;Lw4t;Ltoj0;Lthl;Ltof0;)V
    .locals 9
    .param p1    # Lioj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw4t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "destination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "navController"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "dependenciesContainerBuilder"

    .line 17
    .line 18
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "manualComposableCalls"

    .line 22
    .line 23
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Lw4t;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "baseRoute"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p5, p5, Ltof0;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    move-object v6, p5

    .line 45
    check-cast v6, Lm4t;

    .line 46
    .line 47
    invoke-interface {p2}, Llj01;->getRoute()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    invoke-interface {p2}, Lw4t;->getArguments()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-interface {p2}, Lw4t;->b()Ld1x;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v1, Lq9s;

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    move-object v3, p2

    .line 63
    move-object v4, p3

    .line 64
    move-object v5, p4

    .line 65
    invoke-direct/range {v1 .. v6}, Lq9s;-><init>(Lr9s;Lw4t;Ltoj0;Lthl;Lm4t;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lthl;

    .line 69
    .line 70
    const p3, -0x491cbe70

    .line 71
    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    invoke-direct {p2, p3, v1, p4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lipn$a;

    .line 78
    .line 79
    iget-object v1, p1, Lioj0;->g:Lhtj0;

    .line 80
    .line 81
    const-class v2, Lipn;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lhtj0;->b(Ljava/lang/Class;)Letj0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lipn;

    .line 88
    .line 89
    new-instance v2, Ljoj0;

    .line 90
    .line 91
    invoke-direct {v2, p2}, Ljoj0;-><init>(Lthl;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lthl;

    .line 95
    .line 96
    const v3, -0x5a6902e9

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, v3, v2, p4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p3, v1, p2}, Lipn$a;-><init>(Lipn;Lthl;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p5}, Lwmj0;->setRoute(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v7, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_0

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    check-cast p4, Landroidx/navigation/NamedNavArgument;

    .line 125
    .line 126
    invoke-virtual {p4}, Landroidx/navigation/NamedNavArgument;->component1()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    invoke-virtual {p4}, Landroidx/navigation/NamedNavArgument;->component2()Lvjj0;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p3, p5, p4}, Lwmj0;->addArgument(Ljava/lang/String;Lvjj0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_1

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Lqmj0;

    .line 153
    .line 154
    invoke-virtual {p3, p4}, Lwmj0;->addDeepLink(Lqmj0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Lioj0;->i:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final c(Lioj0;Lqoj0;Ld5t;)V
    .locals 7
    .param p1    # Lioj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld5t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navGraph"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "builder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lqoj0;->f()Llj01;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Llj01;->getRoute()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {p2}, Lnit;->getRoute()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Ld1x;->a:Ld1x;

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    move-object v1, p1

    .line 32
    move-object v6, p3

    .line 33
    invoke-static/range {v1 .. v6}, Lkoj0;->b(Lioj0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Llj01;Ltoj0;Lz4t;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llj01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lz4t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "route"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "startRoute"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "navController"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "builder"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x736a6790

    .line 27
    .line 28
    .line 29
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {p3}, Llj01;->getRoute()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    shl-int/lit8 v0, p7, 0x6

    .line 38
    .line 39
    and-int/lit16 v7, v0, 0x380

    .line 40
    .line 41
    or-int/lit8 v7, v7, 0x8

    .line 42
    .line 43
    and-int/lit16 v0, v0, 0x1c00

    .line 44
    .line 45
    or-int/2addr v0, v7

    .line 46
    const v7, 0xe000

    .line 47
    .line 48
    .line 49
    and-int v7, p7, v7

    .line 50
    .line 51
    or-int/2addr v7, v0

    .line 52
    move-object v3, p1

    .line 53
    move-object v4, p2

    .line 54
    move-object v1, p4

    .line 55
    move-object v5, p5

    .line 56
    invoke-static/range {v1 .. v7}, Leqj0;->c(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lz4t;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    new-instance v1, Lp9s;

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    move-object v3, p1

    .line 70
    move-object v4, p2

    .line 71
    move-object v5, p3

    .line 72
    move-object v6, p4

    .line 73
    move-object v7, p5

    .line 74
    move/from16 v8, p7

    .line 75
    .line 76
    invoke-direct/range {v1 .. v8}, Lp9s;-><init>(Lr9s;Landroidx/compose/ui/Modifier;Ljava/lang/String;Llj01;Ltoj0;Lz4t;I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    return-void
.end method

.method public final getType()Lapj0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lapj0$a;->a:Lapj0$a;

    .line 2
    .line 3
    return-object v0
.end method
