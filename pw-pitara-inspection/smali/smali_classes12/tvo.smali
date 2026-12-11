.class public final Ltvo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly361;Ljava/util/List;)V
    .locals 7
    .param p0    # Ly361;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly361;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurables"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    if-ltz v0, :cond_9

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Luzf0;

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/compose/ui/layout/a;->a(Luzf0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "<this>"

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ltd80;->q()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v6, v3, Lwvo;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    check-cast v3, Lwvo;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v3, v5

    .line 52
    :goto_1
    if-nez v3, :cond_1

    .line 53
    .line 54
    move-object v3, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-interface {v3}, Lwvo;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_2
    if-nez v3, :cond_2

    .line 61
    .line 62
    new-instance v3, Lqvo;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0, v3}, Lz361;->a(Ljava/lang/Object;)Lyvo;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    iput-object v1, v6, Lyvo;->N:Luzf0;

    .line 74
    .line 75
    iget-object v6, v6, Lyvo;->O:Lnwo;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iput-object v1, v6, Lnwo;->i0:Ljava/lang/Object;

    .line 80
    .line 81
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ltd80;->q()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v4, v1, Lwvo;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    check-cast v1, Lwvo;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v1, v5

    .line 96
    :goto_3
    if-nez v1, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-interface {v1}, Lwvo;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_4
    if-eqz v5, :cond_7

    .line 104
    .line 105
    instance-of v1, v3, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p0, Lz361;->c:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lz361;->a(Ljava/lang/Object;)Lyvo;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    new-instance v4, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object v4, v1

    .line 139
    check-cast v4, Ljava/util/ArrayList;

    .line 140
    .line 141
    :goto_5
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_7
    if-le v2, v0, :cond_8

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    move v1, v2

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_9
    :goto_6
    return-void
.end method

.method public static final b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;
    .locals 3
    .param p0    # Landroidx/constraintlayout/compose/ConstraintLayoutScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remeasureRequesterState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "measurer"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x1a5709c7

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 20
    .line 21
    .line 22
    const v0, -0x384349

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    new-instance v0, Lbwo;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lbwo;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lbwo;

    .line 48
    .line 49
    const/16 p0, 0x101

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const v2, -0x384212

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    if-ne v2, v1, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance p0, Lrvo;

    .line 74
    .line 75
    invoke-direct {p0, p2, v0, p1}, Lrvo;-><init>(Lq0g0;Lbwo;Lfti0;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lsvo;

    .line 79
    .line 80
    invoke-direct {p2, p1, v0}, Lsvo;-><init>(Lfti0;Lbwo;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lkotlin/Pair;

    .line 84
    .line 85
    invoke-direct {v2, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 92
    .line 93
    .line 94
    check-cast v2, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 97
    .line 98
    .line 99
    return-object v2
.end method
