.class public final Lfvb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;ILgvb0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgvb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, 0x340208e3

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v6, v5, 0x6

    .line 21
    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x2

    .line 33
    :goto_0
    or-int/2addr v6, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v5

    .line 36
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v6, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 69
    .line 70
    if-nez v7, :cond_7

    .line 71
    .line 72
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v7

    .line 84
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 85
    .line 86
    const/16 v8, 0x492

    .line 87
    .line 88
    if-eq v7, v8, :cond_8

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/4 v7, 0x0

    .line 93
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 94
    .line 95
    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_11

    .line 100
    .line 101
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    or-int/2addr v7, v8

    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-nez v7, :cond_9

    .line 119
    .line 120
    if-ne v8, v9, :cond_a

    .line 121
    .line 122
    :cond_9
    new-instance v8, Lbvb0;

    .line 123
    .line 124
    invoke-direct {v8, v1, v3}, Lbvb0;-><init>(Ljava/lang/Object;Lgvb0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_a
    check-cast v8, Lbvb0;

    .line 131
    .line 132
    iput v2, v8, Lbvb0;->c:I

    .line 133
    .line 134
    iget-object v7, v8, Lbvb0;->g:Lfti0;

    .line 135
    .line 136
    sget-object v10, Lxtq0;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lwtq0;

    .line 143
    .line 144
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-eqz v12, :cond_b

    .line 149
    .line 150
    invoke-virtual {v12}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    goto :goto_6

    .line 155
    :cond_b
    const/4 v14, 0x0

    .line 156
    :goto_6
    invoke-static {v12}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    :try_start_0
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move-object/from16 v13, v16

    .line 165
    .line 166
    check-cast v13, Lwtq0;

    .line 167
    .line 168
    if-eq v11, v13, :cond_e

    .line 169
    .line 170
    invoke-interface {v7, v11}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget v7, v8, Lbvb0;->d:I

    .line 174
    .line 175
    if-lez v7, :cond_e

    .line 176
    .line 177
    iget-object v7, v8, Lbvb0;->e:Lwtq0$a;

    .line 178
    .line 179
    if-eqz v7, :cond_c

    .line 180
    .line 181
    invoke-interface {v7}, Lwtq0$a;->release()V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    goto :goto_9

    .line 187
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 188
    .line 189
    invoke-interface {v11}, Lwtq0;->a()Lbvb0;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    goto :goto_8

    .line 194
    :cond_d
    const/4 v13, 0x0

    .line 195
    :goto_8
    iput-object v13, v8, Lbvb0;->e:Lwtq0$a;

    .line 196
    .line 197
    :cond_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    invoke-static {v12, v15, v14}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-nez v7, :cond_f

    .line 211
    .line 212
    if-ne v11, v9, :cond_10

    .line 213
    .line 214
    :cond_f
    new-instance v11, Lcvb0;

    .line 215
    .line 216
    invoke-direct {v11, v8}, Lcvb0;-><init>(Lbvb0;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {v8, v11, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v8}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    shr-int/lit8 v6, v6, 0x6

    .line 232
    .line 233
    and-int/lit8 v6, v6, 0x70

    .line 234
    .line 235
    const/16 v8, 0x8

    .line 236
    .line 237
    or-int/2addr v6, v8

    .line 238
    invoke-static {v7, v4, v0, v6}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :goto_9
    invoke-static {v12, v15, v14}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_12

    .line 254
    .line 255
    new-instance v0, Ldvb0;

    .line 256
    .line 257
    invoke-direct/range {v0 .. v5}, Ldvb0;-><init>(Ljava/lang/Object;ILgvb0;Lthl;I)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    :cond_12
    return-void
.end method
