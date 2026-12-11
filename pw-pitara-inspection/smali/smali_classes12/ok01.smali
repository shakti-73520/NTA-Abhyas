.class public final Lok01;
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
    const v0, -0x60766059

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p6, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v1, p5, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, p5

    .line 25
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v3

    .line 44
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0x180

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_4
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_4
    or-int/2addr v1, v4

    .line 63
    :goto_5
    and-int/lit16 v1, v1, 0x16db

    .line 64
    .line 65
    const/16 v4, 0x492

    .line 66
    .line 67
    if-ne v1, v4, :cond_7

    .line 68
    .line 69
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    :goto_6
    move-object v3, p0

    .line 80
    move v4, p1

    .line 81
    move v5, p2

    .line 82
    goto :goto_9

    .line 83
    :cond_7
    :goto_7
    if-eqz v0, :cond_8

    .line 84
    .line 85
    sget-object p0, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 86
    .line 87
    :cond_8
    const/4 v0, 0x0

    .line 88
    if-eqz v2, :cond_9

    .line 89
    .line 90
    move p1, v0

    .line 91
    :cond_9
    if-eqz v3, :cond_a

    .line 92
    .line 93
    move p2, v0

    .line 94
    :cond_a
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v0, Ljk01;->a:Ljk01;

    .line 97
    .line 98
    const v1, 0x227c4e56

    .line 99
    .line 100
    .line 101
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 102
    .line 103
    .line 104
    const v1, -0x20ad3f64

    .line 105
    .line 106
    .line 107
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    instance-of v1, v1, Lpy4;

    .line 115
    .line 116
    if-eqz v1, :cond_d

    .line 117
    .line 118
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->J()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_b

    .line 126
    .line 127
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_8
    sget-object v0, Lkk01;->c:Lkk01;

    .line 135
    .line 136
    invoke-static {p4, p0, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lug2$b;

    .line 140
    .line 141
    invoke-direct {v0, p2}, Lug2$b;-><init>(I)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Llk01;->c:Llk01;

    .line 145
    .line 146
    invoke-static {p4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lug2$a;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Lug2$a;-><init>(I)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lmk01;->c:Lmk01;

    .line 155
    .line 156
    invoke-static {p4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x36

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Luk01;->a:Luk01;

    .line 166
    .line 167
    invoke-virtual {p3, v1, p4, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->l()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :goto_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-nez p0, :cond_c

    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    new-instance v2, Lnk01;

    .line 188
    .line 189
    move-object v6, p3

    .line 190
    move v7, p5

    .line 191
    move v8, p6

    .line 192
    invoke-direct/range {v2 .. v8}, Lnk01;-><init>(Landroidx/glance/e;IILthl;II)V

    .line 193
    .line 194
    .line 195
    iput-object v2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    return-void

    .line 198
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    throw p0
.end method
