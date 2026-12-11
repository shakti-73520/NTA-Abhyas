.class public final Lnlb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    const v0, -0x63243d80

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x100

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x80

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit16 v1, v0, 0x93

    .line 31
    .line 32
    const/16 v2, 0x92

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    move-object v0, p3

    .line 50
    check-cast v0, Lqc80;

    .line 51
    .line 52
    invoke-virtual {v0}, Lqc80;->b0()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p3, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Landroidx/compose/ui/node/e;->j0:Landroidx/compose/ui/node/e$a;

    .line 65
    .line 66
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Ls74;->b(Lqy4;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 90
    .line 91
    .line 92
    :goto_3
    sget-object v3, Lswn;->K:Lswn$a;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 98
    .line 99
    invoke-static {p3, p2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 103
    .line 104
    invoke-static {p3, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    new-instance v3, Lvhh1;

    .line 116
    .line 117
    sget-object v4, Lilb0;->c:Lilb0;

    .line 118
    .line 119
    invoke-direct {v3, v4}, Lvhh1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, v2, v3}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {p3, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {p3, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {p3, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    invoke-static {v0, p1, p3}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    throw p0

    .line 154
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_7

    .line 162
    .line 163
    new-instance v0, Ljlb0;

    .line 164
    .line 165
    invoke-direct {v0, p0, p1, p2, p4}, Ljlb0;-><init>(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;I)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 169
    .line 170
    :cond_7
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;)Lthl;
    .locals 3
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lllb0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lllb0;-><init>(Landroidx/compose/ui/Modifier;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lthl;

    .line 7
    .line 8
    const v1, -0x1e7bef81

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
