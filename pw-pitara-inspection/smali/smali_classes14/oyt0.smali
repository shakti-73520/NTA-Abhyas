.class public final Loyt0;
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
    const-string v2, "onAttempt"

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
    const v2, 0xf8bad85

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
    const/4 v9, 0x1

    .line 187
    if-eq v4, v6, :cond_f

    .line 188
    .line 189
    move v4, v9

    .line 190
    goto :goto_9

    .line 191
    :cond_f
    const/4 v4, 0x0

    .line 192
    :goto_9
    and-int/lit8 v6, v2, 0x1

    .line 193
    .line 194
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_10

    .line 199
    .line 200
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    move v4, v2

    .line 203
    invoke-interface/range {p0 .. p1}, Lrrb0;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget v6, Lbcx0;->no_tests_heading:I

    .line 208
    .line 209
    sget v13, Lbcx0;->previous:I

    .line 210
    .line 211
    invoke-static {v11, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const/16 p7, 0x0

    .line 216
    .line 217
    new-array v12, v9, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v15, v12, p7

    .line 220
    .line 221
    invoke-static {v6, v12, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget v12, Lbcx0;->no_tests_description:I

    .line 226
    .line 227
    invoke-static {v11, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    new-array v9, v9, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v13, v9, p7

    .line 234
    .line 235
    invoke-static {v12, v9, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    shr-int/lit8 v12, v4, 0x3

    .line 240
    .line 241
    and-int/lit8 v12, v12, 0x70

    .line 242
    .line 243
    const/16 v13, 0x40

    .line 244
    .line 245
    or-int/2addr v12, v13

    .line 246
    const v13, 0xe000

    .line 247
    .line 248
    .line 249
    and-int/2addr v13, v4

    .line 250
    or-int/2addr v12, v13

    .line 251
    shl-int/lit8 v13, v4, 0x6

    .line 252
    .line 253
    const/high16 v15, 0x70000

    .line 254
    .line 255
    and-int/2addr v15, v13

    .line 256
    or-int/2addr v12, v15

    .line 257
    const/high16 v15, 0x380000

    .line 258
    .line 259
    shl-int/lit8 v4, v4, 0x3

    .line 260
    .line 261
    and-int/2addr v4, v15

    .line 262
    or-int/2addr v4, v12

    .line 263
    const/high16 v12, 0xe000000

    .line 264
    .line 265
    and-int/2addr v12, v13

    .line 266
    or-int/2addr v12, v4

    .line 267
    const/16 v13, 0x80

    .line 268
    .line 269
    move-object v5, v9

    .line 270
    const/4 v9, 0x0

    .line 271
    move-object v4, v6

    .line 272
    move-object/from16 v6, p4

    .line 273
    .line 274
    invoke-static/range {v2 .. v13}, Lg8d1;->a(Landroidx/compose/ui/Modifier;Lyyb0;Ljava/lang/String;Ljava/lang/String;Ld3p0;Lyvj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 279
    .line 280
    .line 281
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-eqz v9, :cond_11

    .line 286
    .line 287
    new-instance v0, Lnyt0;

    .line 288
    .line 289
    move-object/from16 v3, p2

    .line 290
    .line 291
    move-object/from16 v4, p3

    .line 292
    .line 293
    move-object/from16 v5, p4

    .line 294
    .line 295
    move-object/from16 v6, p5

    .line 296
    .line 297
    move-object/from16 v7, p6

    .line 298
    .line 299
    move/from16 v8, p8

    .line 300
    .line 301
    move-object v2, v14

    .line 302
    invoke-direct/range {v0 .. v8}, Lnyt0;-><init>(Lrrb0;Landroidx/compose/ui/Modifier;Lyyb0;Lyvj0;Ld3p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_11
    return-void
.end method
