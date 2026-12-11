.class public final Lrw3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Loti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFinished"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x2e126eab

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p3

    .line 29
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v2

    .line 42
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v5

    .line 53
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    invoke-interface {p2, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    and-int/lit8 v2, v0, 0xe

    .line 64
    .line 65
    if-eq v2, v1, :cond_3

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v1, v6

    .line 70
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 71
    .line 72
    if-ne v0, v3, :cond_4

    .line 73
    .line 74
    move v5, v6

    .line 75
    :cond_4
    or-int v0, v1, v5

    .line 76
    .line 77
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v1, v0, :cond_6

    .line 86
    .line 87
    :cond_5
    new-instance v1, Lrw3$b;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {v1, p0, p1, v0}, Lrw3$b;-><init>(Loti0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    invoke-static {p2, p0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    new-instance v0, Low3;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, p3}, Low3;-><init>(Loti0;Lkotlin/jvm/functions/Function0;I)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    :cond_8
    return-void
.end method

.method public static final b(Lpdg1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lpdg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpdg1<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFinished"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7ec0b48a

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, p3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, p3

    .line 35
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 53
    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eq v2, v4, :cond_4

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v2, v5

    .line 63
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 64
    .line 65
    invoke-interface {p2, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_9

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    and-int/lit8 v2, v0, 0xe

    .line 74
    .line 75
    if-ne v2, v1, :cond_5

    .line 76
    .line 77
    move v1, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v1, v5

    .line 80
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 81
    .line 82
    if-ne v0, v3, :cond_6

    .line 83
    .line 84
    move v5, v6

    .line 85
    :cond_6
    or-int v0, v1, v5

    .line 86
    .line 87
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v0, :cond_7

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-ne v1, v0, :cond_8

    .line 96
    .line 97
    :cond_7
    new-instance v1, Lrw3$a;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {v1, p0, p1, v0}, Lrw3$a;-><init>(Lpdg1;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    invoke-static {p2, p0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    new-instance v0, Lpw3;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p3}, Lpw3;-><init>(Lpdg1;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_a
    return-void
.end method
