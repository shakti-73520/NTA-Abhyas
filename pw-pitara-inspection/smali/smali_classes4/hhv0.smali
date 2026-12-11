.class public final Lhhv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    const-string v0, "nudgeText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upgradeButton"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x62f40edf

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 p4, p5, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p5

    .line 34
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p4, v0

    .line 50
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v0, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr p4, v0

    .line 66
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 67
    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const/16 v0, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v0, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr p4, v0

    .line 82
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 83
    .line 84
    const/16 v1, 0x492

    .line 85
    .line 86
    if-eq v0, v1, :cond_8

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/4 v0, 0x0

    .line 91
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 92
    .line 93
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v0, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lhqv0;

    .line 108
    .line 109
    invoke-static {v6}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    const v1, -0x762bb4bb

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    const v1, -0x762bb2db

    .line 133
    .line 134
    .line 135
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_6

    .line 146
    :goto_7
    new-instance v1, Lfhv0;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Lfhv0;-><init>(F)V

    .line 149
    .line 150
    .line 151
    const v0, 0x3fc15438

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    and-int/lit8 v0, p4, 0xe

    .line 159
    .line 160
    or-int/lit16 v0, v0, 0xc00

    .line 161
    .line 162
    and-int/lit8 v1, p4, 0x70

    .line 163
    .line 164
    or-int/2addr v0, v1

    .line 165
    and-int/lit16 v1, p4, 0x380

    .line 166
    .line 167
    or-int/2addr v0, v1

    .line 168
    shl-int/lit8 p4, p4, 0x3

    .line 169
    .line 170
    const v1, 0xe000

    .line 171
    .line 172
    .line 173
    and-int/2addr p4, v1

    .line 174
    or-int v7, v0, p4

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move-object v2, p1

    .line 178
    move-object v3, p2

    .line 179
    move-object v5, p3

    .line 180
    invoke-static/range {v1 .. v7}, Ldjh1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    move-object p1, v1

    .line 184
    move-object p2, v2

    .line 185
    move-object p3, v3

    .line 186
    move-object p4, v5

    .line 187
    goto :goto_8

    .line 188
    :cond_a
    move-object p4, p3

    .line 189
    move-object p3, p2

    .line 190
    move-object p2, p1

    .line 191
    move-object p1, p0

    .line 192
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 193
    .line 194
    .line 195
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    new-instance p0, Lghv0;

    .line 202
    .line 203
    invoke-direct/range {p0 .. p5}, Lghv0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 204
    .line 205
    .line 206
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_b
    return-void
.end method
