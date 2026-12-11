.class public final Liy90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    const-string v1, "<this>"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 23
    .line 24
    if-ne v1, v10, :cond_0

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object v6, v1

    .line 36
    check-cast v6, Lfti0;

    .line 37
    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-ne v1, v10, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v11, v1

    .line 53
    check-cast v11, Lfti0;

    .line 54
    .line 55
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v10, :cond_2

    .line 60
    .line 61
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v12, v1

    .line 69
    check-cast v12, Lfti0;

    .line 70
    .line 71
    sget-object v1, Lx7o;->h:Lu761;

    .line 72
    .line 73
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lhns;

    .line 78
    .line 79
    sget-object v1, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 80
    .line 81
    invoke-static {v8}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v1, v1, Lahl1;->c:Lmw3;

    .line 86
    .line 87
    invoke-virtual {v1}, Lmw3;->e()Lr280;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget v1, v1, Lr280;->d:I

    .line 92
    .line 93
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-ne v3, v10, :cond_3

    .line 98
    .line 99
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    move-object v2, v3

    .line 107
    check-cast v2, Lfti0;

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    and-int/lit16 v7, v9, 0x380

    .line 118
    .line 119
    xor-int/lit16 v14, v7, 0x180

    .line 120
    .line 121
    const/16 v15, 0x100

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    if-le v14, v15, :cond_4

    .line 128
    .line 129
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    :cond_4
    and-int/lit16 v7, v9, 0x180

    .line 136
    .line 137
    if-ne v7, v15, :cond_6

    .line 138
    .line 139
    :cond_5
    move/from16 v7, v17

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    move/from16 v7, v16

    .line 143
    .line 144
    :goto_0
    or-int/2addr v3, v7

    .line 145
    and-int/lit16 v7, v9, 0x1c00

    .line 146
    .line 147
    xor-int/lit16 v7, v7, 0xc00

    .line 148
    .line 149
    const/16 v15, 0x800

    .line 150
    .line 151
    if-le v7, v15, :cond_8

    .line 152
    .line 153
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v18

    .line 157
    if-nez v18, :cond_7

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    move/from16 v18, v1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    :goto_1
    move/from16 v18, v1

    .line 164
    .line 165
    and-int/lit16 v1, v9, 0xc00

    .line 166
    .line 167
    if-ne v1, v15, :cond_9

    .line 168
    .line 169
    :goto_2
    move/from16 v1, v17

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    move/from16 v1, v16

    .line 173
    .line 174
    :goto_3
    or-int/2addr v1, v3

    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    if-ne v3, v10, :cond_a

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    move-object/from16 v19, v11

    .line 185
    .line 186
    move v11, v7

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    :goto_4
    new-instance v1, Lhy90;

    .line 189
    .line 190
    move v3, v7

    .line 191
    const/4 v7, 0x0

    .line 192
    move-object/from16 v19, v11

    .line 193
    .line 194
    move v11, v3

    .line 195
    move-object v3, v2

    .line 196
    move/from16 v2, v18

    .line 197
    .line 198
    invoke-direct/range {v1 .. v7}, Lhy90;-><init>(ILfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 199
    .line 200
    .line 201
    move-object v2, v3

    .line 202
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v1

    .line 206
    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    invoke-static {v8, v13, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    if-le v11, v15, :cond_c

    .line 212
    .line 213
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_d

    .line 218
    .line 219
    :cond_c
    and-int/lit16 v1, v9, 0xc00

    .line 220
    .line 221
    if-ne v1, v15, :cond_e

    .line 222
    .line 223
    :cond_d
    move/from16 v1, v17

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_e
    move/from16 v1, v16

    .line 227
    .line 228
    :goto_6
    and-int/lit8 v3, v9, 0x70

    .line 229
    .line 230
    xor-int/lit8 v3, v3, 0x30

    .line 231
    .line 232
    const/16 v7, 0x20

    .line 233
    .line 234
    if-le v3, v7, :cond_f

    .line 235
    .line 236
    const/16 v3, 0x64

    .line 237
    .line 238
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_10

    .line 243
    .line 244
    :cond_f
    and-int/lit8 v3, v9, 0x30

    .line 245
    .line 246
    if-ne v3, v7, :cond_11

    .line 247
    .line 248
    :cond_10
    move/from16 v3, v17

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_11
    move/from16 v3, v16

    .line 252
    .line 253
    :goto_7
    or-int/2addr v1, v3

    .line 254
    const/16 v3, 0x100

    .line 255
    .line 256
    if-le v14, v3, :cond_12

    .line 257
    .line 258
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_13

    .line 263
    .line 264
    :cond_12
    and-int/lit16 v7, v9, 0x180

    .line 265
    .line 266
    if-ne v7, v3, :cond_14

    .line 267
    .line 268
    :cond_13
    move/from16 v16, v17

    .line 269
    .line 270
    :cond_14
    or-int v1, v1, v16

    .line 271
    .line 272
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-nez v1, :cond_15

    .line 277
    .line 278
    if-ne v3, v10, :cond_16

    .line 279
    .line 280
    :cond_15
    new-instance v1, Lgy90;

    .line 281
    .line 282
    move-object v3, v6

    .line 283
    move-object v6, v5

    .line 284
    move-object v5, v3

    .line 285
    move-object v7, v4

    .line 286
    move-object v4, v12

    .line 287
    move-object/from16 v3, v19

    .line 288
    .line 289
    invoke-direct/range {v1 .. v7}, Lgy90;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v3, v1

    .line 296
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    invoke-static {v0, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method
