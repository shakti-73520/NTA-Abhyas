.class public final Lwav0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 14
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x473847e4

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p1

    .line 22
    or-int/lit16 v1, v1, 0x90

    .line 23
    .line 24
    and-int/lit8 v2, p2, 0x8

    .line 25
    .line 26
    const/16 v3, 0x800

    .line 27
    .line 28
    move-wide/from16 v4, p5

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x400

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    and-int/lit16 v2, v1, 0x493

    .line 44
    .line 45
    const/16 v6, 0x492

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eq v2, v6, :cond_2

    .line 50
    .line 51
    move v2, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v7

    .line 54
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 55
    .line 56
    invoke-interface {v0, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_c

    .line 61
    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v2, p1, 0x1

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    and-int/lit16 v2, v1, -0x3f1

    .line 80
    .line 81
    and-int/lit8 v6, p2, 0x8

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    and-int/lit16 v2, v1, -0x1ff1

    .line 86
    .line 87
    :cond_4
    move-wide/from16 v11, p3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    sget-object p0, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    sget-object v2, Llx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lfx6;

    .line 112
    .line 113
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget v10, Lewv0;->$stable:I

    .line 118
    .line 119
    invoke-virtual {v6, v0, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    and-int/lit16 v6, v1, -0x3f1

    .line 124
    .line 125
    and-int/lit8 v13, p2, 0x8

    .line 126
    .line 127
    if-eqz v13, :cond_6

    .line 128
    .line 129
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lfx6;

    .line 134
    .line 135
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, v0, v10}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    and-int/lit16 v2, v1, -0x1ff1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move v2, v6

    .line 147
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 148
    .line 149
    .line 150
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 151
    .line 152
    invoke-static {p0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v8, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    and-int/lit16 v10, v2, 0x1c00

    .line 165
    .line 166
    xor-int/lit16 v10, v10, 0xc00

    .line 167
    .line 168
    if-le v10, v3, :cond_7

    .line 169
    .line 170
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_9

    .line 175
    .line 176
    :cond_7
    and-int/lit16 v2, v2, 0xc00

    .line 177
    .line 178
    if-ne v2, v3, :cond_8

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    move v9, v7

    .line 182
    :cond_9
    :goto_5
    or-int v2, v6, v9

    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v2, :cond_a

    .line 189
    .line 190
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 191
    .line 192
    if-ne v3, v2, :cond_b

    .line 193
    .line 194
    :cond_a
    new-instance v3, Luav0;

    .line 195
    .line 196
    invoke-direct {v3, v11, v12, v4, v5}, Luav0;-><init>(JJ)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "PwCashDashboardShimmerPlaceholder_PwCashDashboardShimmerPlaceholder_Box_1"

    .line 209
    .line 210
    const/16 v3, 0x30

    .line 211
    .line 212
    invoke-static {v3, v0, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    move-wide v6, v4

    .line 220
    move-wide v4, v11

    .line 221
    :goto_6
    move v1, p0

    .line 222
    goto :goto_7

    .line 223
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    move-wide v6, v4

    .line 227
    move-wide/from16 v4, p3

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-eqz p0, :cond_d

    .line 235
    .line 236
    new-instance v0, Lvav0;

    .line 237
    .line 238
    move v2, p1

    .line 239
    move/from16 v3, p2

    .line 240
    .line 241
    invoke-direct/range {v0 .. v8}, Lvav0;-><init>(FIIJJLandroidx/compose/ui/Modifier;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_d
    return-void
.end method
