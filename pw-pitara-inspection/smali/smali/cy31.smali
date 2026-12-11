.class public final Lcy31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/node/e;Z)Lay31;
    .locals 9
    .param p0    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 2
    .line 3
    iget-object v1, v0, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    iget-object v0, v0, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    and-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    move-object v3, v2

    .line 28
    :goto_1
    if-eqz v1, :cond_7

    .line 29
    .line 30
    instance-of v4, v1, Lwx31;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    goto :goto_4

    .line 36
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    and-int/lit8 v4, v4, 0x8

    .line 41
    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    instance-of v4, v1, Lais;

    .line 45
    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Lais;

    .line 50
    .line 51
    iget-object v4, v4, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    move v6, v5

    .line 55
    :goto_2
    const/4 v7, 0x1

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    and-int/lit8 v8, v8, 0x8

    .line 63
    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    if-ne v6, v7, :cond_1

    .line 69
    .line 70
    move-object v1, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    if-nez v3, :cond_2

    .line 73
    .line 74
    new-instance v3, Lpti0;

    .line 75
    .line 76
    const/16 v7, 0x10

    .line 77
    .line 78
    new-array v7, v7, [Landroidx/compose/ui/Modifier$c;

    .line 79
    .line 80
    invoke-direct {v3, v5, v7}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v2

    .line 89
    :cond_3
    invoke-virtual {v3, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-ne v6, v7, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    invoke-static {v3}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    and-int/lit8 v1, v1, 0x8

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v2, Lwx31;

    .line 122
    .line 123
    invoke-interface {v2}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_9

    .line 132
    .line 133
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 134
    .line 135
    invoke-direct {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 136
    .line 137
    .line 138
    :cond_9
    new-instance v2, Lay31;

    .line 139
    .line 140
    invoke-direct {v2, v0, p1, p0, v1}, Lay31;-><init>(Landroidx/compose/ui/Modifier$c;ZLandroidx/compose/ui/node/e;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method
