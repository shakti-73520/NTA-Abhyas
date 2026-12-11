.class public final Le0w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Leq21;Lgoj0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ltoj0;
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
    .param p3    # Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move/from16 v15, p5

    .line 10
    .line 11
    const-string v1, "navController"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "navGraph"

    .line 17
    .line 18
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "arg"

    .line 22
    .line 23
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, -0x57650568

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p4

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x2

    .line 44
    :goto_0
    or-int/2addr v1, v15

    .line 45
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v2

    .line 58
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v2

    .line 71
    and-int/lit16 v2, v15, 0xc00

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v1, v2

    .line 87
    :cond_4
    and-int/lit16 v2, v1, 0x493

    .line 88
    .line 89
    const/16 v5, 0x492

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eq v2, v5, :cond_5

    .line 94
    .line 95
    move v2, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v2, v6

    .line 98
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 99
    .line 100
    invoke-interface {v9, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_e

    .line 105
    .line 106
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-ne v2, v5, :cond_6

    .line 115
    .line 116
    new-instance v2, Lxzv0;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    if-ne v8, v5, :cond_7

    .line 131
    .line 132
    new-instance v8, Lyzv0;

    .line 133
    .line 134
    invoke-direct {v8, v6}, Lyzv0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-ne v10, v5, :cond_8

    .line 147
    .line 148
    new-instance v10, Lzzv0;

    .line 149
    .line 150
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-ne v11, v5, :cond_9

    .line 163
    .line 164
    new-instance v11, La0w0;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    and-int/lit8 v6, v1, 0x70

    .line 175
    .line 176
    if-eq v6, v3, :cond_a

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move v3, v7

    .line 181
    :goto_5
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    or-int/2addr v3, v6

    .line 186
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    or-int/2addr v3, v6

    .line 191
    and-int/lit16 v6, v1, 0x380

    .line 192
    .line 193
    if-eq v6, v4, :cond_b

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    :cond_b
    or-int/2addr v3, v7

    .line 197
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez v3, :cond_c

    .line 202
    .line 203
    if-ne v4, v5, :cond_d

    .line 204
    .line 205
    :cond_c
    new-instance v4, Lb0w0;

    .line 206
    .line 207
    invoke-direct {v4, v13, v12, v0, v14}, Lb0w0;-><init>(Lgoj0;Leq21;Ltoj0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    and-int/lit8 v1, v1, 0xe

    .line 216
    .line 217
    const v3, 0x6db0030

    .line 218
    .line 219
    .line 220
    or-int/2addr v1, v3

    .line 221
    move-object v7, v11

    .line 222
    const/16 v11, 0x21c

    .line 223
    .line 224
    move-object v6, v10

    .line 225
    move v10, v1

    .line 226
    const-string v1, "default-route"

    .line 227
    .line 228
    move-object v5, v8

    .line 229
    move-object v8, v4

    .line 230
    move-object v4, v2

    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    .line 238
    .line 239
    iget-object v1, v1, Lzlj0;->t:Lhtj0;

    .line 240
    .line 241
    const-class v2, Ln3c;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lhtj0;->b(Ljava/lang/Class;)Letj0;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ln3c;

    .line 248
    .line 249
    invoke-static {v1, v9, v12}, Lu5v0;->a(Ln3c;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_f

    .line 261
    .line 262
    new-instance v0, Lc0w0;

    .line 263
    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    move-object v3, v13

    .line 269
    move-object v4, v14

    .line 270
    move v5, v15

    .line 271
    invoke-direct/range {v0 .. v5}, Lc0w0;-><init>(Ltoj0;Leq21;Lgoj0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;I)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    :cond_f
    return-void
.end method
