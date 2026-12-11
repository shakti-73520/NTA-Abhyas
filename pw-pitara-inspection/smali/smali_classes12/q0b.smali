.class public final Lq0b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld010;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld010;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lo0b$a;",
            "+TT;>;)TT;"
        }
    .end annotation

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
    const-string v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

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
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    iget-object v4, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 33
    .line 34
    iget-object v4, v4, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    and-int/lit16 v4, v4, 0x400

    .line 41
    .line 42
    if-eqz v4, :cond_9

    .line 43
    .line 44
    :goto_1
    if-eqz v0, :cond_9

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    and-int/lit16 v4, v4, 0x400

    .line 51
    .line 52
    if-eqz v4, :cond_8

    .line 53
    .line 54
    move-object v4, v0

    .line 55
    move-object v5, v3

    .line 56
    :goto_2
    if-eqz v4, :cond_8

    .line 57
    .line 58
    instance-of v6, v4, Ld010;

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    and-int/lit16 v6, v6, 0x400

    .line 68
    .line 69
    if-eqz v6, :cond_7

    .line 70
    .line 71
    instance-of v6, v4, Lais;

    .line 72
    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    move-object v6, v4

    .line 76
    check-cast v6, Lais;

    .line 77
    .line 78
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move v8, v7

    .line 82
    :goto_3
    if-eqz v6, :cond_6

    .line 83
    .line 84
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    and-int/lit16 v9, v9, 0x400

    .line 89
    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    if-ne v8, v2, :cond_2

    .line 95
    .line 96
    move-object v4, v6

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    if-nez v5, :cond_3

    .line 99
    .line 100
    new-instance v5, Lpti0;

    .line 101
    .line 102
    const/16 v9, 0x10

    .line 103
    .line 104
    new-array v9, v9, [Landroidx/compose/ui/Modifier$c;

    .line 105
    .line 106
    invoke-direct {v5, v7, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v5, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v4, v3

    .line 115
    :cond_4
    invoke-virtual {v5, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-ne v8, v2, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-static {v5}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_1

    .line 136
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    iget-object v0, v1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    iget-object v0, v0, Lyok0;->e:Lonb1;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_a
    move-object v0, v3

    .line 150
    goto :goto_0

    .line 151
    :cond_b
    move-object v4, v3

    .line 152
    :goto_5
    check-cast v4, Ld010;

    .line 153
    .line 154
    if-eqz v4, :cond_c

    .line 155
    .line 156
    invoke-virtual {v4}, Ld010;->A1()Lo0b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0}, Ld010;->A1()Lo0b;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_c

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_c
    invoke-virtual {p0}, Ld010;->A1()Lo0b;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_13

    .line 176
    .line 177
    const/4 v0, 0x5

    .line 178
    if-ne p1, v0, :cond_d

    .line 179
    .line 180
    :goto_6
    move v2, v0

    .line 181
    goto :goto_7

    .line 182
    :cond_d
    const/4 v0, 0x6

    .line 183
    if-ne p1, v0, :cond_e

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_e
    const/4 v0, 0x3

    .line 187
    if-ne p1, v0, :cond_f

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_f
    const/4 v0, 0x4

    .line 191
    if-ne p1, v0, :cond_10

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    const/4 v0, 0x2

    .line 195
    if-ne p1, v2, :cond_11

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_11
    if-ne p1, v0, :cond_12

    .line 199
    .line 200
    :goto_7
    invoke-interface {p0, v2, p2}, Lo0b;->L0(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string p1, "Unsupported direction for beyond bounds layout"

    .line 208
    .line 209
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_13
    :goto_8
    return-object v3
.end method
