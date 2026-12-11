.class public final Ledh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrrb0;Landroidx/compose/ui/Modifier;Lyyb0;Lkotlin/jvm/functions/Function1;Ld3p0;Lyvj0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lrrb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyvj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    const-string v2, "<this>"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "tests"

    .line 19
    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "onPreviewQuestion"

    .line 24
    .line 25
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "contentPadding"

    .line 29
    .line 30
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "nestedScrollConnection"

    .line 34
    .line 35
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x411123f0

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p6

    .line 42
    .line 43
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    and-int/lit8 v2, v0, 0x6

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x2

    .line 60
    :goto_0
    or-int/2addr v2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v2, v0

    .line 63
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 64
    .line 65
    move-object/from16 v14, p1

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v4, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v2, v4

    .line 81
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 82
    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    and-int/lit16 v4, v0, 0x200

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    :goto_3
    if-eqz v4, :cond_5

    .line 99
    .line 100
    const/16 v4, 0x100

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/16 v4, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v4

    .line 106
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 107
    .line 108
    if-nez v4, :cond_8

    .line 109
    .line 110
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    const/16 v4, 0x800

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const/16 v4, 0x400

    .line 120
    .line 121
    :goto_5
    or-int/2addr v2, v4

    .line 122
    :cond_8
    and-int/lit16 v4, v0, 0x6000

    .line 123
    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    const/16 v4, 0x4000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    const/16 v4, 0x2000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v2, v4

    .line 138
    :cond_a
    const/high16 v4, 0x30000

    .line 139
    .line 140
    and-int/2addr v4, v0

    .line 141
    if-nez v4, :cond_c

    .line 142
    .line 143
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_b

    .line 148
    .line 149
    const/high16 v4, 0x20000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    const/high16 v4, 0x10000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v2, v4

    .line 155
    :cond_c
    const v4, 0x12493

    .line 156
    .line 157
    .line 158
    and-int/2addr v4, v2

    .line 159
    const v7, 0x12492

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x1

    .line 163
    const/4 v10, 0x0

    .line 164
    if-eq v4, v7, :cond_d

    .line 165
    .line 166
    move v4, v8

    .line 167
    goto :goto_8

    .line 168
    :cond_d
    move v4, v10

    .line 169
    :goto_8
    and-int/lit8 v7, v2, 0x1

    .line 170
    .line 171
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_e

    .line 176
    .line 177
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 178
    .line 179
    move v4, v2

    .line 180
    invoke-interface/range {p0 .. p1}, Lrrb0;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget v7, Lbcx0;->no_tests_heading:I

    .line 185
    .line 186
    sget v12, Lbcx0;->upcoming:I

    .line 187
    .line 188
    invoke-static {v11, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    new-array v15, v8, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v13, v15, v10

    .line 195
    .line 196
    invoke-static {v7, v15, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget v13, Lbcx0;->no_tests_description:I

    .line 201
    .line 202
    invoke-static {v11, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    new-array v8, v8, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v12, v8, v10

    .line 209
    .line 210
    invoke-static {v13, v8, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    shr-int/lit8 v10, v4, 0x3

    .line 215
    .line 216
    and-int/lit8 v10, v10, 0x70

    .line 217
    .line 218
    const/16 v12, 0x40

    .line 219
    .line 220
    or-int/2addr v10, v12

    .line 221
    const v12, 0xe000

    .line 222
    .line 223
    .line 224
    and-int/2addr v12, v4

    .line 225
    or-int/2addr v10, v12

    .line 226
    const/high16 v12, 0x70000

    .line 227
    .line 228
    and-int/2addr v12, v4

    .line 229
    or-int/2addr v10, v12

    .line 230
    shl-int/lit8 v4, v4, 0xc

    .line 231
    .line 232
    const/high16 v12, 0x1c00000

    .line 233
    .line 234
    and-int/2addr v4, v12

    .line 235
    or-int v12, v10, v4

    .line 236
    .line 237
    const/16 v13, 0x140

    .line 238
    .line 239
    move-object v5, v8

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v10, 0x0

    .line 242
    move-object v4, v7

    .line 243
    move-object v7, v6

    .line 244
    move-object/from16 v6, p4

    .line 245
    .line 246
    invoke-static/range {v2 .. v13}, Lg8d1;->a(Landroidx/compose/ui/Modifier;Lyyb0;Ljava/lang/String;Ljava/lang/String;Ld3p0;Lyvj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-eqz v8, :cond_f

    .line 258
    .line 259
    new-instance v0, Lddh1;

    .line 260
    .line 261
    move-object/from16 v3, p2

    .line 262
    .line 263
    move-object/from16 v4, p3

    .line 264
    .line 265
    move-object/from16 v5, p4

    .line 266
    .line 267
    move-object/from16 v6, p5

    .line 268
    .line 269
    move/from16 v7, p7

    .line 270
    .line 271
    move-object v2, v14

    .line 272
    invoke-direct/range {v0 .. v7}, Lddh1;-><init>(Lrrb0;Landroidx/compose/ui/Modifier;Lyyb0;Lkotlin/jvm/functions/Function1;Ld3p0;Lyvj0;I)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_f
    return-void
.end method
