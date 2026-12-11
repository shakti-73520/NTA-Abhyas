.class public final Lhuq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lxbf;ILandroidx/compose/runtime/Composer;II)V
    .locals 13
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lxbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    const-string v0, "modifier"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "animation"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, -0x6580e579

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v4

    .line 32
    and-int/lit8 v1, p5, 0x4

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    or-int/lit16 v0, v0, 0x180

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    and-int/lit16 v2, v4, 0x180

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v2

    .line 55
    :cond_3
    :goto_2
    and-int/lit16 v2, v0, 0x93

    .line 56
    .line 57
    const/16 v3, 0x92

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v2, v3, :cond_4

    .line 62
    .line 63
    move v2, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v2, v5

    .line 66
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 67
    .line 68
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_b

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const/4 p2, -0x1

    .line 77
    :cond_5
    move v3, p2

    .line 78
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    new-array p2, v6, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p1, p2, v5

    .line 83
    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-ne v1, v10, :cond_6

    .line 91
    .line 92
    new-instance v1, Lhuq$a;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, p1, v2}, Lhuq$a;-><init>(Lxbf;Lhap;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-static {p2, v1, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lh2f0;->o()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    const p2, -0x12cb2651

    .line 114
    .line 115
    .line 116
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    and-int/lit8 p2, v0, 0xe

    .line 120
    .line 121
    invoke-static {p0, v8, p2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_c

    .line 132
    .line 133
    new-instance v0, Leuq;

    .line 134
    .line 135
    move-object v1, p0

    .line 136
    move-object v2, p1

    .line 137
    move/from16 v5, p5

    .line 138
    .line 139
    invoke-direct/range {v0 .. v5}, Leuq;-><init>(Landroidx/compose/ui/Modifier;Lxbf;III)V

    .line 140
    .line 141
    .line 142
    :goto_4
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    move v12, v3

    .line 146
    const v1, -0x12ca8125

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    if-gtz v12, :cond_8

    .line 156
    .line 157
    const v3, 0x7fffffff

    .line 158
    .line 159
    .line 160
    move v6, v3

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move v6, v12

    .line 163
    :goto_5
    invoke-virtual {p2}, Lh2f0;->l()Lx0f0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v7, v8

    .line 168
    const/4 v8, 0x0

    .line 169
    const/16 v9, 0x1be

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static/range {v1 .. v9}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p2}, Lh2f0;->l()Lx0f0;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    if-ne v3, v10, :cond_a

    .line 194
    .line 195
    :cond_9
    new-instance v3, Lfuq;

    .line 196
    .line 197
    invoke-direct {v3, v1}, Lfuq;-><init>(Ldze0;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    move-object v2, v3

    .line 204
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    const/16 v11, 0x1ffc

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    move-object v8, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v1, p2

    .line 217
    invoke-static/range {v1 .. v11}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object v7, v8

    .line 222
    sget-object p2, Lq4p;->a:Lq4p$a;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 228
    .line 229
    shl-int/lit8 p2, v0, 0x6

    .line 230
    .line 231
    and-int/lit16 p2, p2, 0x380

    .line 232
    .line 233
    const/16 v0, 0x6038

    .line 234
    .line 235
    or-int v9, v0, p2

    .line 236
    .line 237
    const/16 v10, 0x68

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    move-object v3, p0

    .line 244
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    move-object v7, v8

    .line 248
    move v3, v12

    .line 249
    goto :goto_6

    .line 250
    :cond_b
    move-object v7, v8

    .line 251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 252
    .line 253
    .line 254
    move v3, p2

    .line 255
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    if-eqz p2, :cond_c

    .line 260
    .line 261
    new-instance v0, Lguq;

    .line 262
    .line 263
    move-object v1, p0

    .line 264
    move-object v2, p1

    .line 265
    move/from16 v4, p4

    .line 266
    .line 267
    move/from16 v5, p5

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lguq;-><init>(Landroidx/compose/ui/Modifier;Lxbf;III)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_c
    return-void
.end method
