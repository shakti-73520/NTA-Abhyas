.class public final Lz3b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;La4b1;Lizb;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # La4b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lizb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "title"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "icon"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onClick"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "colors"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x74a2acdd

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p7

    .line 37
    .line 38
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v7, 0x2

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v7

    .line 52
    :goto_0
    or-int v0, p8, v0

    .line 53
    .line 54
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v0, v8

    .line 66
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v8

    .line 78
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    move v8, v9

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v8

    .line 91
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    const/16 v8, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v8, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v8

    .line 103
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    const/high16 v8, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v8, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v8

    .line 115
    move-object/from16 v14, p6

    .line 116
    .line 117
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    const/high16 v8, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v8, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v8

    .line 129
    const v8, 0x92493

    .line 130
    .line 131
    .line 132
    and-int/2addr v8, v0

    .line 133
    const v10, 0x92492

    .line 134
    .line 135
    .line 136
    const/4 v12, 0x1

    .line 137
    const/4 v13, 0x0

    .line 138
    if-eq v8, v10, :cond_7

    .line 139
    .line 140
    move v8, v12

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move v8, v13

    .line 143
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 144
    .line 145
    invoke-interface {v11, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_c

    .line 150
    .line 151
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    sget-object v8, Llqv0;->a:Lu761;

    .line 154
    .line 155
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lhqv0;

    .line 160
    .line 161
    invoke-static {v10, v11, v5}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    and-int/lit16 v15, v0, 0x1c00

    .line 166
    .line 167
    if-ne v15, v9, :cond_8

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    move v12, v13

    .line 171
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v12, :cond_9

    .line 176
    .line 177
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne v9, v12, :cond_a

    .line 180
    .line 181
    :cond_9
    new-instance v9, Lai2;

    .line 182
    .line 183
    invoke-direct {v9, v4, v7}, Lai2;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-static {v13, v11, v10, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v9, "SuggestiveCohortChip_SuggestiveCohortChip_Card_1"

    .line 196
    .line 197
    const/16 v10, 0x30

    .line 198
    .line 199
    invoke-static {v10, v11, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lhqv0;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    iget-wide v7, v6, La4b1;->e:J

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_b
    iget-wide v7, v6, La4b1;->b:J

    .line 226
    .line 227
    :goto_9
    const/4 v12, 0x0

    .line 228
    const/16 v13, 0xe

    .line 229
    .line 230
    const-wide/16 v9, 0x0

    .line 231
    .line 232
    invoke-static/range {v7 .. v13}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    new-instance v7, Lx3b1;

    .line 237
    .line 238
    invoke-direct {v7, v2, v6, v1, v3}, Lx3b1;-><init>(Ljava/lang/String;La4b1;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    const v8, 0x2ffa88ab

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v7, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const v7, 0xe000

    .line 249
    .line 250
    .line 251
    shr-int/lit8 v0, v0, 0x6

    .line 252
    .line 253
    and-int/2addr v0, v7

    .line 254
    const/high16 v7, 0x30000

    .line 255
    .line 256
    or-int/2addr v0, v7

    .line 257
    move-object v7, v15

    .line 258
    const/16 v15, 0x8

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    move-object v13, v11

    .line 262
    move-object v11, v14

    .line 263
    move-object/from16 v8, v16

    .line 264
    .line 265
    move v14, v0

    .line 266
    invoke-static/range {v7 .. v15}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    move-object v11, v13

    .line 270
    goto :goto_a

    .line 271
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-eqz v9, :cond_d

    .line 279
    .line 280
    new-instance v0, Ly3b1;

    .line 281
    .line 282
    move-object/from16 v7, p6

    .line 283
    .line 284
    move/from16 v8, p8

    .line 285
    .line 286
    invoke-direct/range {v0 .. v8}, Ly3b1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;La4b1;Lizb;I)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    :cond_d
    return-void
.end method
