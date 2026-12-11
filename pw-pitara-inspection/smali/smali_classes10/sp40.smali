.class public final Lsp40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpw/sd/ui/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "screenId"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onDismissFlow"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x79658efb

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p5, v0

    .line 35
    .line 36
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v4

    .line 48
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    move-object/from16 v4, p3

    .line 62
    .line 63
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/16 v8, 0x800

    .line 68
    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    move v6, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    and-int/lit16 v6, v0, 0x493

    .line 77
    .line 78
    const/16 v9, 0x492

    .line 79
    .line 80
    if-ne v6, v9, :cond_5

    .line 81
    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_5
    :goto_4
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    if-nez v2, :cond_6

    .line 97
    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_f

    .line 103
    .line 104
    new-instance v0, Lpp40;

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move/from16 v5, p5

    .line 108
    .line 109
    invoke-direct/range {v0 .. v5}, Lpp40;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, v7}, Lct00;->a(Lp461;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 128
    .line 129
    const v6, -0x1e0b2d0d

    .line 130
    .line 131
    .line 132
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    and-int/lit16 v6, v0, 0x380

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x1

    .line 139
    if-ne v6, v5, :cond_7

    .line 140
    .line 141
    move v11, v10

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    move v11, v9

    .line 144
    :goto_5
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    or-int/2addr v11, v12

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-nez v11, :cond_8

    .line 156
    .line 157
    if-ne v12, v13, :cond_9

    .line 158
    .line 159
    :cond_8
    new-instance v12, Lqp40;

    .line 160
    .line 161
    invoke-direct {v12, v3, v4}, Lqp40;-><init>(Lkotlin/jvm/functions/Function1;Lpw/sd/ui/ui/SDUIContract$SDUIState;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    const/4 v11, 0x6

    .line 173
    invoke-static {v12, v7, v11}, Lx96;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    const v12, -0x1e0b1734

    .line 179
    .line 180
    .line 181
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    and-int/lit8 v14, v0, 0xe

    .line 189
    .line 190
    if-ne v14, v1, :cond_a

    .line 191
    .line 192
    move v1, v10

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move v1, v9

    .line 195
    :goto_6
    or-int/2addr v1, v12

    .line 196
    if-ne v6, v5, :cond_b

    .line 197
    .line 198
    move v5, v10

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    move v5, v9

    .line 201
    :goto_7
    or-int/2addr v1, v5

    .line 202
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int/2addr v1, v5

    .line 207
    and-int/lit16 v0, v0, 0x1c00

    .line 208
    .line 209
    if-ne v0, v8, :cond_c

    .line 210
    .line 211
    move v9, v10

    .line 212
    :cond_c
    or-int v0, v1, v9

    .line 213
    .line 214
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v0, :cond_d

    .line 219
    .line 220
    if-ne v1, v13, :cond_e

    .line 221
    .line 222
    :cond_d
    new-instance v0, Lrp40;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    move-object/from16 v5, p3

    .line 226
    .line 227
    move-object v1, v2

    .line 228
    move-object v2, p0

    .line 229
    invoke-direct/range {v0 .. v6}, Lrp40;-><init>(Lpw/sd/ui/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v1, v0

    .line 236
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    invoke-static {v7, v11, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-eqz v6, :cond_f

    .line 249
    .line 250
    new-instance v0, Lit7;

    .line 251
    .line 252
    move-object v1, p0

    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    move-object/from16 v4, p3

    .line 258
    .line 259
    move/from16 v5, p5

    .line 260
    .line 261
    invoke-direct/range {v0 .. v5}, Lit7;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    :cond_f
    return-void
.end method
