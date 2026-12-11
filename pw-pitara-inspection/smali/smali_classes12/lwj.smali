.class public final Llwj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/glance/e;IILthl;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x704a306d

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 18
    and-int/lit8 v1, p6, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x30

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    :goto_2
    and-int/lit8 v2, p6, 0x4

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x180

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_3
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v3

    .line 56
    :goto_4
    and-int/lit16 v0, v0, 0x16db

    .line 57
    .line 58
    const/16 v3, 0x492

    .line 59
    .line 60
    if-ne v0, v3, :cond_6

    .line 61
    .line 62
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    :goto_5
    move v4, p1

    .line 73
    move v5, p2

    .line 74
    goto :goto_8

    .line 75
    :cond_6
    :goto_6
    const/4 v0, 0x0

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    move p1, v0

    .line 79
    :cond_7
    if-eqz v2, :cond_8

    .line 80
    .line 81
    move p2, v0

    .line 82
    :cond_8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v0, Lgwj;->a:Lgwj;

    .line 85
    .line 86
    const v1, 0x227c4e56

    .line 87
    .line 88
    .line 89
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 90
    .line 91
    .line 92
    const v1, -0x20ad3f64

    .line 93
    .line 94
    .line 95
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v1, v1, Lpy4;

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->J()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_7
    sget-object v0, Lhwj;->c:Lhwj;

    .line 123
    .line 124
    invoke-static {p4, p0, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lug2$a;

    .line 128
    .line 129
    invoke-direct {v0, p2}, Lug2$a;-><init>(I)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Liwj;->c:Liwj;

    .line 133
    .line 134
    invoke-static {p4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lug2$b;

    .line 138
    .line 139
    invoke-direct {v0, p1}, Lug2$b;-><init>(I)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Ljwj;->c:Ljwj;

    .line 143
    .line 144
    invoke-static {p4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x36

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Lrwj;->a:Lrwj;

    .line 154
    .line 155
    invoke-virtual {p3, v1, p4, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->l()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    return-void

    .line 175
    :cond_a
    new-instance v2, Lkwj;

    .line 176
    .line 177
    move-object v3, p0

    .line 178
    move-object v6, p3

    .line 179
    move v7, p5

    .line 180
    move v8, p6

    .line 181
    invoke-direct/range {v2 .. v8}, Lkwj;-><init>(Landroidx/glance/e;IILthl;II)V

    .line 182
    .line 183
    .line 184
    iput-object v2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 188
    .line 189
    .line 190
    const/4 p0, 0x0

    .line 191
    throw p0
.end method
