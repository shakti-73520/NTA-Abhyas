.class public final Lvmn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "otpText"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onOtpTextChange"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x6baa3548

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p5

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v1, p6, v1

    .line 40
    .line 41
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v7, 0x100

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    move v6, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v6

    .line 54
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v6

    .line 66
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v8, 0x4000

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    move v6, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v6

    .line 79
    and-int/lit16 v6, v1, 0x2493

    .line 80
    .line 81
    const/16 v9, 0x2492

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    if-eq v6, v9, :cond_4

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v6, v10

    .line 89
    :goto_4
    and-int/lit8 v9, v1, 0x1

    .line 90
    .line 91
    invoke-interface {v0, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_b

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v6, Lx7o;->q:Lu761;

    .line 100
    .line 101
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lmr51;

    .line 106
    .line 107
    sget-object v9, Lx7o;->i:Lu761;

    .line 108
    .line 109
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lly00;

    .line 114
    .line 115
    new-instance v12, Lawe1;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-static {v13, v13}, Lzze1;->a(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    const/4 v15, 0x4

    .line 126
    invoke-direct {v12, v15, v2, v13, v14}, Lawe1;-><init>(ILjava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    move-object v13, v12

    .line 130
    new-instance v12, Lw0a0;

    .line 131
    .line 132
    const/4 v14, 0x7

    .line 133
    const/16 v15, 0x73

    .line 134
    .line 135
    const/4 v11, 0x3

    .line 136
    invoke-direct {v12, v10, v11, v14, v15}, Lw0a0;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    or-int/2addr v11, v14

    .line 148
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-nez v11, :cond_5

    .line 155
    .line 156
    if-ne v14, v15, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v14, Limn0;

    .line 159
    .line 160
    invoke-direct {v14, v9, v6}, Limn0;-><init>(Lly00;Lmr51;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    move-object/from16 v17, v14

    .line 167
    .line 168
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    new-instance v16, Lq0a0;

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x3e

    .line 181
    .line 182
    invoke-direct/range {v16 .. v22}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 183
    .line 184
    .line 185
    and-int/lit16 v6, v1, 0x380

    .line 186
    .line 187
    if-ne v6, v7, :cond_7

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    move v6, v10

    .line 192
    :goto_5
    const v7, 0xe000

    .line 193
    .line 194
    .line 195
    and-int/2addr v1, v7

    .line 196
    if-ne v1, v8, :cond_8

    .line 197
    .line 198
    const/4 v10, 0x1

    .line 199
    :cond_8
    or-int v1, v6, v10

    .line 200
    .line 201
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-nez v1, :cond_9

    .line 206
    .line 207
    if-ne v6, v15, :cond_a

    .line 208
    .line 209
    :cond_9
    new-instance v6, Lkmn0;

    .line 210
    .line 211
    invoke-direct {v6, v3, v5}, Lkmn0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    move-object v7, v6

    .line 218
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    new-instance v1, Lmmn0;

    .line 221
    .line 222
    move-object/from16 v6, p0

    .line 223
    .line 224
    invoke-direct {v1, v3, v6, v2, v4}, Lmmn0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const v8, -0x75a7cf15

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    const/high16 v24, 0x30000

    .line 235
    .line 236
    const/16 v25, 0x7f3c

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    move-object v6, v13

    .line 245
    move-object/from16 v13, v16

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/high16 v23, 0x180000

    .line 258
    .line 259
    move-object/from16 v22, v0

    .line 260
    .line 261
    invoke-static/range {v6 .. v25}, Lxa7;->c(Lawe1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    move-object/from16 v22, v0

    .line 266
    .line 267
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 268
    .line 269
    .line 270
    :goto_6
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-eqz v7, :cond_c

    .line 275
    .line 276
    new-instance v0, Lomn0;

    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move/from16 v6, p6

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Lomn0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    :cond_c
    return-void
.end method
