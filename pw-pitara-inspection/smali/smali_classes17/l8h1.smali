.class public final Ll8h1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    sget-object v2, Ll8c;->a:Ll8c;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "unlockKhazanaClick"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, -0x61540177

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v1, v12

    .line 40
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v3

    .line 52
    and-int/lit16 v3, v1, 0x93

    .line 53
    .line 54
    const/16 v4, 0x92

    .line 55
    .line 56
    if-eq v3, v4, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v3, 0x0

    .line 61
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    new-instance v2, Lj8h1;

    .line 80
    .line 81
    invoke-direct {v2, v12, v0, v11}, Lj8h1;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 82
    .line 83
    .line 84
    :goto_3
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const v4, 0x3f4ccccd    # 0.8f

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    sget-object v3, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lhqv0;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    const/16 v18, 0x7

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 127
    .line 128
    invoke-virtual {v2, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lhqv0;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v9}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Llx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lfx6;

    .line 156
    .line 157
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget v6, Lewv0;->$stable:I

    .line 162
    .line 163
    invoke-virtual {v5, v9, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lfx6;

    .line 172
    .line 173
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v9, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    sget v6, Lh4z;->b:F

    .line 182
    .line 183
    sget v10, Lh4z;->e:F

    .line 184
    .line 185
    sget v13, Lh4z;->c:F

    .line 186
    .line 187
    sget v14, Lh4z;->d:F

    .line 188
    .line 189
    move-wide v15, v4

    .line 190
    move-wide v4, v7

    .line 191
    new-instance v8, Loq00;

    .line 192
    .line 193
    invoke-direct {v8, v6, v10, v13, v14}, Loq00;-><init>(FFFF)V

    .line 194
    .line 195
    .line 196
    and-int/lit16 v1, v1, 0x380

    .line 197
    .line 198
    or-int/lit8 v10, v1, 0x36

    .line 199
    .line 200
    move-object v1, v2

    .line 201
    const/4 v2, 0x0

    .line 202
    move-wide v6, v15

    .line 203
    invoke-static/range {v0 .. v10}, Lpr00;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLoq00;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    new-instance v2, Lk8h1;

    .line 217
    .line 218
    invoke-direct {v2, v12, v0, v11}, Lk8h1;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_5
    return-void
.end method
