.class public final Lnht0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltcl1;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ltcl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "widgetItem"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onViewAllClick"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onContentItemClick"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7df2e837

    .line 29
    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    and-int/lit8 v0, v6, 0x6

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v7

    .line 51
    :goto_0
    or-int/2addr v0, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v6

    .line 54
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v9

    .line 70
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 71
    .line 72
    if-nez v9, :cond_5

    .line 73
    .line 74
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_4

    .line 79
    .line 80
    const/16 v9, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v9

    .line 86
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    if-nez v9, :cond_7

    .line 91
    .line 92
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    move v9, v10

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v9, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v9

    .line 103
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 104
    .line 105
    if-nez v9, :cond_9

    .line 106
    .line 107
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_8

    .line 112
    .line 113
    const/16 v9, 0x4000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/16 v9, 0x2000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v9

    .line 119
    :cond_9
    and-int/lit16 v9, v0, 0x2493

    .line 120
    .line 121
    const/16 v11, 0x2492

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x1

    .line 125
    if-eq v9, v11, :cond_a

    .line 126
    .line 127
    move v9, v13

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    move v9, v12

    .line 130
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 131
    .line 132
    invoke-interface {v8, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_13

    .line 137
    .line 138
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    if-eqz v2, :cond_b

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move-object v11, v9

    .line 153
    :goto_7
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_c

    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-eqz v7, :cond_14

    .line 166
    .line 167
    new-instance v0, Lght0;

    .line 168
    .line 169
    invoke-direct/range {v0 .. v6}, Lght0;-><init>(Ltcl1;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 170
    .line 171
    .line 172
    :goto_8
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_c
    move-object v11, v1

    .line 176
    move-object v14, v2

    .line 177
    move v15, v3

    .line 178
    move-object v1, v4

    .line 179
    move-object v2, v5

    .line 180
    iget-object v3, v11, Ltcl1;->b:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v14, :cond_d

    .line 183
    .line 184
    move v4, v13

    .line 185
    goto :goto_9

    .line 186
    :cond_d
    move v4, v12

    .line 187
    :goto_9
    if-eqz v14, :cond_e

    .line 188
    .line 189
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto :goto_a

    .line 194
    :cond_e
    move v5, v12

    .line 195
    :goto_a
    const/16 v6, 0xa

    .line 196
    .line 197
    if-le v5, v6, :cond_12

    .line 198
    .line 199
    const v5, -0x319bb0a9

    .line 200
    .line 201
    .line 202
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    and-int/lit16 v0, v0, 0x1c00

    .line 206
    .line 207
    if-ne v0, v10, :cond_f

    .line 208
    .line 209
    move v12, v13

    .line 210
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v12, :cond_10

    .line 215
    .line 216
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-ne v0, v5, :cond_11

    .line 219
    .line 220
    :cond_10
    new-instance v0, Lcg9;

    .line 221
    .line 222
    invoke-direct {v0, v1, v7}, Lcg9;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_11
    move-object v9, v0

    .line 229
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    :goto_b
    move-object v6, v9

    .line 235
    goto :goto_c

    .line 236
    :cond_12
    const v0, -0x319ad5ba

    .line 237
    .line 238
    .line 239
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_b

    .line 246
    :goto_c
    new-instance v0, Lhht0;

    .line 247
    .line 248
    invoke-direct {v0, v14, v15, v2}, Lhht0;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    const v5, -0xcefe8fa

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const/high16 v9, 0x180000

    .line 259
    .line 260
    const/16 v10, 0x15

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    move-object v2, v3

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-static/range {v1 .. v10}, Ld020;->a(ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_13
    move-object v11, v1

    .line 271
    move-object v14, v2

    .line 272
    move v15, v3

    .line 273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 274
    .line 275
    .line 276
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-eqz v7, :cond_14

    .line 281
    .line 282
    new-instance v0, Liht0;

    .line 283
    .line 284
    move-object/from16 v4, p3

    .line 285
    .line 286
    move-object/from16 v5, p4

    .line 287
    .line 288
    move/from16 v6, p6

    .line 289
    .line 290
    move-object v1, v11

    .line 291
    move-object v2, v14

    .line 292
    move v3, v15

    .line 293
    invoke-direct/range {v0 .. v6}, Liht0;-><init>(Ltcl1;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_14
    return-void
.end method
