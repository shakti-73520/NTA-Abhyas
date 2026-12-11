.class public final Lqqj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/navigation/c;Leq21;Lgoj0;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/battleground/navigation/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Leq21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "navigator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navGraph"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exit"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "arg"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x586f18cc

    .line 22
    .line 23
    .line 24
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    const/4 v0, 0x2

    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    const/4 p5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p5, v0

    .line 38
    :goto_0
    or-int/2addr p5, p6

    .line 39
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr p5, v1

    .line 51
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr p5, v1

    .line 63
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/16 v2, 0x800

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    move v1, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr p5, v1

    .line 76
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const/16 v1, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v1, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr p5, v1

    .line 88
    and-int/lit16 v1, p5, 0x2493

    .line 89
    .line 90
    const/16 v3, 0x2492

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    const/4 v6, 0x0

    .line 94
    if-eq v1, v3, :cond_5

    .line 95
    .line 96
    move v1, v4

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v1, v6

    .line 99
    :goto_5
    and-int/lit8 v3, p5, 0x1

    .line 100
    .line 101
    invoke-interface {v5, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    new-array v1, v6, [Letj0;

    .line 110
    .line 111
    const-string v3, "navigators"

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-ne v3, v7, :cond_6

    .line 123
    .line 124
    new-instance v3, Ln3c;

    .line 125
    .line 126
    invoke-direct {v3}, Ln3c;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v3, Ln3c;

    .line 133
    .line 134
    new-instance v8, Lwz51;

    .line 135
    .line 136
    invoke-direct {v8, v0}, Lwz51;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v3}, Lwz51;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v1}, Lwz51;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v8, Lwz51;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    new-array v1, v1, [Letj0;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, [Letj0;

    .line 158
    .line 159
    invoke-static {v0, v5, v6}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    or-int/2addr v3, v8

    .line 174
    and-int/lit16 v8, p5, 0x1c00

    .line 175
    .line 176
    if-ne v8, v2, :cond_7

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move v4, v6

    .line 180
    :goto_6
    or-int v2, v3, v4

    .line 181
    .line 182
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v2, :cond_8

    .line 187
    .line 188
    if-ne v3, v7, :cond_9

    .line 189
    .line 190
    :cond_8
    new-instance v3, Lpqj0;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-direct {v3, p0, v1, p3, v2}, Lpqj0;-><init>(Lcom/battleground/navigation/c;Ltoj0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-static {v5, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    and-int/lit16 v0, p5, 0x3f0

    .line 205
    .line 206
    shr-int/lit8 p5, p5, 0x3

    .line 207
    .line 208
    and-int/lit16 p5, p5, 0x1c00

    .line 209
    .line 210
    or-int v6, v0, p5

    .line 211
    .line 212
    move-object v2, p1

    .line 213
    move-object v3, p2

    .line 214
    move-object v4, p4

    .line 215
    invoke-static/range {v1 .. v6}, Le0w0;->a(Ltoj0;Leq21;Lgoj0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    move-object p2, v2

    .line 219
    move-object p5, v4

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    move-object v3, p2

    .line 222
    move-object p5, p4

    .line 223
    move-object p2, p1

    .line 224
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    move-object p1, p0

    .line 234
    new-instance p0, Lnqj0;

    .line 235
    .line 236
    move-object p4, p3

    .line 237
    move-object p3, v3

    .line 238
    invoke-direct/range {p0 .. p6}, Lnqj0;-><init>(Lcom/battleground/navigation/c;Leq21;Lgoj0;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;I)V

    .line 239
    .line 240
    .line 241
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    :cond_b
    return-void
.end method
