.class public final Ltac;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqhs;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lqhs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "visitAncestors called on an unattached node"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_c

    .line 44
    .line 45
    iget-object v3, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 46
    .line 47
    iget-object v3, v3, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v4, 0x80000

    .line 54
    .line 55
    and-int/2addr v3, v4

    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    :goto_1
    if-eqz v0, :cond_a

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    and-int/2addr v3, v4

    .line 65
    if-eqz v3, :cond_9

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    move-object v5, v2

    .line 69
    :goto_2
    if-eqz v3, :cond_9

    .line 70
    .line 71
    instance-of v6, v3, Lrac;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    move-object v2, v3

    .line 76
    goto :goto_5

    .line 77
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    and-int/2addr v6, v4

    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    instance-of v6, v3, Lais;

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    move-object v6, v3

    .line 89
    check-cast v6, Lais;

    .line 90
    .line 91
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move v8, v7

    .line 95
    :goto_3
    const/4 v9, 0x1

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    and-int/2addr v10, v4

    .line 103
    if-eqz v10, :cond_6

    .line 104
    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    if-ne v8, v9, :cond_3

    .line 108
    .line 109
    move-object v3, v6

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    if-nez v5, :cond_4

    .line 112
    .line 113
    new-instance v5, Lpti0;

    .line 114
    .line 115
    const/16 v9, 0x10

    .line 116
    .line 117
    new-array v9, v9, [Landroidx/compose/ui/Modifier$c;

    .line 118
    .line 119
    invoke-direct {v5, v7, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v3, v2

    .line 128
    :cond_5
    invoke-virtual {v5, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_3

    .line 136
    :cond_7
    if-ne v8, v9, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-static {v5}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    iget-object v0, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    move-object v0, v2

    .line 163
    goto :goto_0

    .line 164
    :cond_c
    :goto_5
    check-cast v2, Lrac;

    .line 165
    .line 166
    if-nez v2, :cond_d

    .line 167
    .line 168
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_d
    invoke-static {p0}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v0, Lsac;

    .line 176
    .line 177
    invoke-direct {v0, p1, p0}, Lsac;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, p0, v0, p2}, Lrac;->s1(Landroidx/compose/ui/node/NodeCoordinator;Lsac;Llap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sget-object p1, Llqp;->a:Llqp;

    .line 185
    .line 186
    if-ne p0, p1, :cond_e

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0
.end method
