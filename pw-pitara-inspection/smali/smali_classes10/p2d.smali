.class public final Lp2d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Llive/pw/pilens/byoc/api/ByocHostConfig;Lx1d;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/pilens/byoc/api/ByocHostConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx1d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hostConfig"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hostBridge"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x613748bd

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p5

    .line 20
    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p6, v0

    .line 35
    .line 36
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    or-int/lit16 v0, v0, 0x6c00

    .line 62
    .line 63
    and-int/lit16 v1, v0, 0x2493

    .line 64
    .line 65
    const/16 v4, 0x2492

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    if-eq v1, v4, :cond_3

    .line 70
    .line 71
    move v1, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v1, v5

    .line 74
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v7, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_c

    .line 81
    .line 82
    int-to-float v3, v5

    .line 83
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v1, v4, :cond_4

    .line 90
    .line 91
    new-instance v1, Lh2d;

    .line 92
    .line 93
    invoke-direct {v1, v5}, Lh2d;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v8, v1

    .line 100
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 105
    .line 106
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Landroid/content/Context;

    .line 111
    .line 112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-ne v9, v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v9, "getApplicationContext(...)"

    .line 123
    .line 124
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-class v9, Lg2d;

    .line 128
    .line 129
    invoke-static {v1, v9}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v9, v1

    .line 134
    check-cast v9, Lg2d;

    .line 135
    .line 136
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast v9, Lg2d;

    .line 140
    .line 141
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v4, :cond_6

    .line 146
    .line 147
    invoke-interface {v9}, Lg2d;->i0()Le4d;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    check-cast v1, Le4d;

    .line 155
    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    if-ne v10, v4, :cond_7

    .line 161
    .line 162
    invoke-interface {v9}, Lg2d;->h()Lo3d;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v10, Lo3d;

    .line 170
    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-ne v11, v4, :cond_8

    .line 176
    .line 177
    invoke-interface {v9}, Lg2d;->g()Ly2d;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    check-cast v11, Ly2d;

    .line 185
    .line 186
    iput-object p1, v1, Le4d;->a:Llive/pw/pilens/byoc/api/ByocHostConfig;

    .line 187
    .line 188
    invoke-virtual {p1}, Llive/pw/pilens/byoc/api/ByocHostConfig;->getProjectId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    and-int/lit8 v0, v0, 0x70

    .line 193
    .line 194
    if-ne v0, v2, :cond_9

    .line 195
    .line 196
    move v5, v6

    .line 197
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v5, :cond_a

    .line 202
    .line 203
    if-ne v0, v4, :cond_b

    .line 204
    .line 205
    :cond_a
    new-instance v0, Ln2d;

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-direct {v0, p1, v8, v2}, Ln2d;-><init>(Llive/pw/pilens/byoc/api/ByocHostConfig;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 215
    .line 216
    invoke-static {v7, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Li2d;

    .line 220
    .line 221
    move-object v2, p0

    .line 222
    move-object v1, p1

    .line 223
    move-object v4, p2

    .line 224
    move-object v5, v10

    .line 225
    move-object v6, v11

    .line 226
    invoke-direct/range {v0 .. v6}, Li2d;-><init>(Llive/pw/pilens/byoc/api/ByocHostConfig;Ltoj0;FLx1d;Lo3d;Ly2d;)V

    .line 227
    .line 228
    .line 229
    move-object v1, v0

    .line 230
    move v0, v3

    .line 231
    const v2, 0x1f724d6c

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/16 v6, 0xc06

    .line 239
    .line 240
    move-object v5, v7

    .line 241
    const/4 v7, 0x6

    .line 242
    const/4 v1, 0x1

    .line 243
    const/4 v2, 0x0

    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    move v4, v0

    .line 249
    move-object v0, v5

    .line 250
    move-object v5, v8

    .line 251
    goto :goto_4

    .line 252
    :cond_c
    move-object v5, v7

    .line 253
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    move v4, p3

    .line 257
    move-object v0, v5

    .line 258
    move-object/from16 v5, p4

    .line 259
    .line 260
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_d

    .line 265
    .line 266
    new-instance v0, Lj2d;

    .line 267
    .line 268
    move-object v1, p0

    .line 269
    move-object v2, p1

    .line 270
    move-object v3, p2

    .line 271
    move/from16 v6, p6

    .line 272
    .line 273
    invoke-direct/range {v0 .. v6}, Lj2d;-><init>(Ltoj0;Llive/pw/pilens/byoc/api/ByocHostConfig;Lx1d;FLkotlin/jvm/functions/Function0;I)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_d
    return-void
.end method
