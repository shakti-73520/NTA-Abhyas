.class public final Lkgv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x757f8eb5

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v12

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eq v3, v12, :cond_1

    .line 31
    .line 32
    move v3, v14

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v13

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    const-string v3, "pw_cash_strip_shine"

    .line 46
    .line 47
    invoke-static {v3, v8, v13}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-ne v4, v15, :cond_2

    .line 58
    .line 59
    new-instance v4, Lvyn0;

    .line 60
    .line 61
    invoke-direct {v4, v14}, Lvyn0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-static {v4}, Lg64;->b(Lkotlin/jvm/functions/Function1;)Ln1a0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Ldez0;->a:Ldez0;

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-static {v4, v5, v6, v7, v11}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/16 v9, 0x71b8

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const-string v7, "pw_cash_strip_shine_progress"

    .line 88
    .line 89
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Lx7o;->h:Lu761;

    .line 94
    .line 95
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lhns;

    .line 100
    .line 101
    const v5, -0x13d65800

    .line 102
    .line 103
    .line 104
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Llqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v8}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-interface {v4, v5}, Lhns;->toPx-0680j_4(F)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    sget-wide v5, Litj;->k:J

    .line 130
    .line 131
    new-instance v7, Litj;

    .line 132
    .line 133
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Llx6;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lfx6;

    .line 143
    .line 144
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move/from16 p1, v12

    .line 149
    .line 150
    sget v12, Lewv0;->$stable:I

    .line 151
    .line 152
    move/from16 v16, v13

    .line 153
    .line 154
    move/from16 v17, v14

    .line 155
    .line 156
    invoke-virtual {v10, v8, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    const v10, 0x3d23d70a    # 0.04f

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v14, v10}, Litj;->c(JF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    new-instance v10, Litj;

    .line 168
    .line 169
    invoke-direct {v10, v13, v14}, Litj;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Lfx6;

    .line 177
    .line 178
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9, v8, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    const v9, 0x3dcccccd    # 0.1f

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v13, v9}, Litj;->c(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    new-instance v9, Litj;

    .line 194
    .line 195
    invoke-direct {v9, v12, v13}, Litj;-><init>(J)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Litj;

    .line 199
    .line 200
    invoke-direct {v12, v5, v6}, Litj;-><init>(J)V

    .line 201
    .line 202
    .line 203
    new-array v5, v11, [Litj;

    .line 204
    .line 205
    aput-object v7, v5, v16

    .line 206
    .line 207
    aput-object v10, v5, v17

    .line 208
    .line 209
    aput-object v9, v5, p1

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    aput-object v12, v5, v6

    .line 213
    .line 214
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    or-int/2addr v6, v7

    .line 227
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    or-int/2addr v6, v7

    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-nez v6, :cond_3

    .line 237
    .line 238
    if-ne v7, v15, :cond_4

    .line 239
    .line 240
    :cond_3
    new-instance v7, Ligv0;

    .line 241
    .line 242
    invoke-direct {v7, v4, v5, v3}, Ligv0;-><init>(FLjava/util/List;Lfr70$a;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    and-int/lit8 v2, v2, 0xe

    .line 251
    .line 252
    invoke-static {v0, v7, v8, v2}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 257
    .line 258
    .line 259
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    new-instance v3, Ljgv0;

    .line 266
    .line 267
    invoke-direct {v3, v0, v1}, Ljgv0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 268
    .line 269
    .line 270
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    :cond_6
    return-void
.end method
