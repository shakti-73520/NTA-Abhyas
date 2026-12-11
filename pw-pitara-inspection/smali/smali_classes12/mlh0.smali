.class public final synthetic Lmlh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnlh0;Ljlh0;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljlh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string v0, "ModifierLocal accessed from an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Lux70;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "visitAncestors called on an unattached node"

    .line 27
    .line 28
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    if-eqz p0, :cond_c

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 46
    .line 47
    iget-object v1, v1, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    and-int/lit8 v1, v1, 0x20

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_a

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
    move-result v1

    .line 64
    and-int/lit8 v1, v1, 0x20

    .line 65
    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    move-object v3, v2

    .line 70
    :goto_2
    if-eqz v1, :cond_9

    .line 71
    .line 72
    instance-of v4, v1, Lnlh0;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    check-cast v1, Lnlh0;

    .line 77
    .line 78
    invoke-interface {v1}, Lnlh0;->M()Lxs0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, p1}, Lxs0;->J(Ljlh0;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    invoke-interface {v1}, Lnlh0;->M()Lxs0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, p1}, Lxs0;->O(Ljlh0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    and-int/lit8 v4, v4, 0x20

    .line 102
    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    instance-of v4, v1, Lais;

    .line 106
    .line 107
    if-eqz v4, :cond_8

    .line 108
    .line 109
    move-object v4, v1

    .line 110
    check-cast v4, Lais;

    .line 111
    .line 112
    iget-object v4, v4, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move v6, v5

    .line 116
    :goto_3
    const/4 v7, 0x1

    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    and-int/lit8 v8, v8, 0x20

    .line 124
    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    if-ne v6, v7, :cond_3

    .line 130
    .line 131
    move-object v1, v4

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    if-nez v3, :cond_4

    .line 134
    .line 135
    new-instance v3, Lpti0;

    .line 136
    .line 137
    const/16 v7, 0x10

    .line 138
    .line 139
    new-array v7, v7, [Landroidx/compose/ui/Modifier$c;

    .line 140
    .line 141
    invoke-direct {v3, v5, v7}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v1, v2

    .line 150
    :cond_5
    invoke-virtual {v3, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    if-ne v6, v7, :cond_8

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-static {v3}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_2

    .line 166
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_b

    .line 176
    .line 177
    iget-object v0, p0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_b
    move-object v0, v2

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_c
    iget-object p0, p1, Ljlh0;->a:Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public static b(JLandroidx/compose/runtime/Composer;)Lfti0;
    .locals 1

    .line 1
    new-instance v0, Ln980;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ln980;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
