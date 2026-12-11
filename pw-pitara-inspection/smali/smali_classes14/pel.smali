.class public final Lpel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrrb0;Landroidx/compose/ui/Modifier;Lyyb0;Lyvj0;Ld3p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
    .param p3    # Lyvj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v0, p8

    .line 14
    .line 15
    const-string v2, "<this>"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "tests"

    .line 21
    .line 22
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "nestedScrollConnection"

    .line 26
    .line 27
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "contentPadding"

    .line 31
    .line 32
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "onReattempt"

    .line 36
    .line 37
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "onViewResult"

    .line 41
    .line 42
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v2, -0x22eb80e9

    .line 46
    .line 47
    .line 48
    move-object/from16 v4, p7

    .line 49
    .line 50
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    and-int/lit8 v2, v0, 0x6

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x2

    .line 67
    :goto_0
    or-int/2addr v2, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v0

    .line 70
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 71
    .line 72
    move-object/from16 v14, p1

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v4, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v2, v4

    .line 88
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 89
    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    and-int/lit16 v4, v0, 0x200

    .line 93
    .line 94
    if-nez v4, :cond_4

    .line 95
    .line 96
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_3
    if-eqz v4, :cond_5

    .line 106
    .line 107
    const/16 v4, 0x100

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/16 v4, 0x80

    .line 111
    .line 112
    :goto_4
    or-int/2addr v2, v4

    .line 113
    :cond_6
    and-int/lit16 v4, v0, 0xc00

    .line 114
    .line 115
    if-nez v4, :cond_8

    .line 116
    .line 117
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    const/16 v4, 0x800

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const/16 v4, 0x400

    .line 127
    .line 128
    :goto_5
    or-int/2addr v2, v4

    .line 129
    :cond_8
    and-int/lit16 v4, v0, 0x6000

    .line 130
    .line 131
    if-nez v4, :cond_a

    .line 132
    .line 133
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    const/16 v4, 0x4000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    const/16 v4, 0x2000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v2, v4

    .line 145
    :cond_a
    const/high16 v4, 0x30000

    .line 146
    .line 147
    and-int/2addr v4, v0

    .line 148
    if-nez v4, :cond_c

    .line 149
    .line 150
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    const/high16 v4, 0x20000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    const/high16 v4, 0x10000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v2, v4

    .line 162
    :cond_c
    const/high16 v4, 0x180000

    .line 163
    .line 164
    and-int/2addr v4, v0

    .line 165
    if-nez v4, :cond_e

    .line 166
    .line 167
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_d

    .line 172
    .line 173
    const/high16 v4, 0x100000

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_d
    const/high16 v4, 0x80000

    .line 177
    .line 178
    :goto_8
    or-int/2addr v2, v4

    .line 179
    :cond_e
    const v4, 0x92493

    .line 180
    .line 181
    .line 182
    and-int/2addr v4, v2

    .line 183
    const v6, 0x92492

    .line 184
    .line 185
    .line 186
    if-eq v4, v6, :cond_f

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    goto :goto_9

    .line 190
    :cond_f
    const/4 v4, 0x0

    .line 191
    :goto_9
    and-int/lit8 v6, v2, 0x1

    .line 192
    .line 193
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_10

    .line 198
    .line 199
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 200
    .line 201
    move v4, v2

    .line 202
    invoke-interface/range {p0 .. p1}, Lrrb0;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget v6, Lbcx0;->no_completed_test_heading:I

    .line 207
    .line 208
    invoke-static {v11, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget v9, Lbcx0;->no_completed_test_description:I

    .line 213
    .line 214
    invoke-static {v11, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    shr-int/lit8 v12, v4, 0x3

    .line 219
    .line 220
    and-int/lit8 v12, v12, 0x70

    .line 221
    .line 222
    const/16 v13, 0x40

    .line 223
    .line 224
    or-int/2addr v12, v13

    .line 225
    const v13, 0xe000

    .line 226
    .line 227
    .line 228
    and-int/2addr v13, v4

    .line 229
    or-int/2addr v12, v13

    .line 230
    shl-int/lit8 v13, v4, 0x6

    .line 231
    .line 232
    const/high16 v15, 0x70000

    .line 233
    .line 234
    and-int/2addr v15, v13

    .line 235
    or-int/2addr v12, v15

    .line 236
    const/high16 v15, 0x380000

    .line 237
    .line 238
    shl-int/lit8 v4, v4, 0x3

    .line 239
    .line 240
    and-int/2addr v4, v15

    .line 241
    or-int/2addr v4, v12

    .line 242
    const/high16 v12, 0xe000000

    .line 243
    .line 244
    and-int/2addr v12, v13

    .line 245
    or-int/2addr v12, v4

    .line 246
    const/16 v13, 0x80

    .line 247
    .line 248
    move-object v5, v9

    .line 249
    const/4 v9, 0x0

    .line 250
    move-object v4, v6

    .line 251
    move-object/from16 v6, p4

    .line 252
    .line 253
    invoke-static/range {v2 .. v13}, Lg8d1;->a(Landroidx/compose/ui/Modifier;Lyyb0;Ljava/lang/String;Ljava/lang/String;Ld3p0;Lyvj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 258
    .line 259
    .line 260
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-eqz v9, :cond_11

    .line 265
    .line 266
    new-instance v0, Loel;

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v4, p3

    .line 271
    .line 272
    move-object/from16 v5, p4

    .line 273
    .line 274
    move-object/from16 v6, p5

    .line 275
    .line 276
    move-object/from16 v7, p6

    .line 277
    .line 278
    move/from16 v8, p8

    .line 279
    .line 280
    move-object v2, v14

    .line 281
    invoke-direct/range {v0 .. v8}, Loel;-><init>(Lrrb0;Landroidx/compose/ui/Modifier;Lyyb0;Lyvj0;Ld3p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_11
    return-void
.end method
