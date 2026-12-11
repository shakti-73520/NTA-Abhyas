.class public final synthetic Lhfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, 0x3f78f747

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 22
    .line 23
    if-ne p3, v0, :cond_0

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2, p2}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_0
    check-cast p3, Lfti0;

    .line 32
    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    const/high16 v1, -0x40800000    # -1.0f

    .line 40
    .line 41
    invoke-static {v1}, Lex3;->a(F)Lww3;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v1, Lww3;

    .line 49
    .line 50
    const v2, 0x45185269

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lx7o;->h:Lu761;

    .line 57
    .line 58
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lhns;

    .line 63
    .line 64
    sget-object v3, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-interface {v2, v3}, Lhns;->toPx-0680j_4(F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ln980;

    .line 91
    .line 92
    iget-wide v3, v3, Ln980;->a:J

    .line 93
    .line 94
    new-instance v5, Ln980;

    .line 95
    .line 96
    invoke-direct {v5, v3, v4}, Ln980;-><init>(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    or-int/2addr v3, v6

    .line 109
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    if-ne v6, v0, :cond_3

    .line 116
    .line 117
    :cond_2
    new-instance v6, Lvgg;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-direct {v6, v1, p3, v3}, Lvgg;-><init>(Lww3;Lfti0;Lhap;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-static {p2, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-wide v5, Litj;->k:J

    .line 132
    .line 133
    new-instance v3, Litj;

    .line 134
    .line 135
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Lmx6;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lgx6;

    .line 145
    .line 146
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7, p2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    const/high16 v9, 0x3e800000    # 0.25f

    .line 155
    .line 156
    invoke-static {v7, v8, v9}, Litj;->c(JF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    new-instance v9, Litj;

    .line 161
    .line 162
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 163
    .line 164
    .line 165
    new-instance v7, Litj;

    .line 166
    .line 167
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x3

    .line 171
    new-array v5, v5, [Litj;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    aput-object v3, v5, v6

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    aput-object v9, v5, v3

    .line 178
    .line 179
    aput-object v7, v5, v4

    .line 180
    .line 181
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    or-int/2addr v4, v5

    .line 194
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    or-int/2addr v4, v5

    .line 199
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-nez v4, :cond_4

    .line 204
    .line 205
    if-ne v5, v0, :cond_5

    .line 206
    .line 207
    :cond_4
    new-instance v5, Ltfg;

    .line 208
    .line 209
    invoke-direct {v5, v1, v2, v3, p3}, Ltfg;-><init>(Lww3;FLjava/util/List;Lfti0;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-static {p1, v5}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v0, :cond_6

    .line 226
    .line 227
    new-instance v1, Ligg;

    .line 228
    .line 229
    invoke-direct {v1, p3}, Ligg;-><init>(Lfti0;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-static {p1, v1}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    return-object p1
.end method
