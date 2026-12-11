.class public final Ln3d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lo3d;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 14
    .param p0    # Lo3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "repository"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x59b41b0f

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p6

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p7, v0

    .line 36
    .line 37
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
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
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/16 v1, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v1, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v1

    .line 73
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v1, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v1

    .line 85
    and-int/lit8 v1, p8, 0x20

    .line 86
    .line 87
    const/high16 v2, 0x30000

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    or-int/2addr v0, v2

    .line 92
    :cond_5
    move/from16 v2, p5

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    and-int v2, p7, v2

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    move/from16 v2, p5

    .line 100
    .line 101
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    const/high16 v7, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/high16 v7, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v7

    .line 113
    :goto_6
    const v7, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v7, v0

    .line 117
    const v8, 0x12492

    .line 118
    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    if-eq v7, v8, :cond_8

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    move v7, v9

    .line 126
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 127
    .line 128
    invoke-interface {v6, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_d

    .line 133
    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    move v2, v9

    .line 137
    :cond_9
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    iget-object v1, p0, Lo3d;->c:Lkvx0;

    .line 140
    .line 141
    invoke-static {v1, v6, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_e

    .line 162
    .line 163
    new-instance v0, Li3d;

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move/from16 v7, p7

    .line 167
    .line 168
    move/from16 v8, p8

    .line 169
    .line 170
    move v6, v2

    .line 171
    move-object v2, p1

    .line 172
    invoke-direct/range {v0 .. v8}, Li3d;-><init>(Lo3d;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V

    .line 173
    .line 174
    .line 175
    :goto_8
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    return-void

    .line 178
    :cond_a
    move v1, v0

    .line 179
    move v13, v2

    .line 180
    move-object v10, v3

    .line 181
    move-object v11, v4

    .line 182
    move-object v12, v5

    .line 183
    new-instance v2, Lj3d;

    .line 184
    .line 185
    invoke-direct {v2, p0, p1, v11, v12}, Lj3d;-><init>(Lo3d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    const v3, 0x1d5366ad

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v13, :cond_c

    .line 196
    .line 197
    const v1, -0x19db0550

    .line 198
    .line 199
    .line 200
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    if-ne v1, v3, :cond_b

    .line 210
    .line 211
    new-instance v1, Lm3d;

    .line 212
    .line 213
    invoke-direct {v1}, Lm3d;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    check-cast v1, Lm3d;

    .line 220
    .line 221
    new-instance v3, Lwis0;

    .line 222
    .line 223
    const/16 v4, 0x18

    .line 224
    .line 225
    invoke-direct {v3, v9, v4}, Lwis0;-><init>(ZI)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Lk3d;

    .line 229
    .line 230
    invoke-direct {v4, v2}, Lk3d;-><init>(Lthl;)V

    .line 231
    .line 232
    .line 233
    const v2, -0x6f5abfe1

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v4, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object v5, v6

    .line 241
    const/16 v6, 0xd86

    .line 242
    .line 243
    const/4 v7, 0x2

    .line 244
    const/4 v2, 0x0

    .line 245
    invoke-static/range {v1 .. v7}, Lqp3;->a(Lvis0;Lkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_c
    move-object v5, v6

    .line 253
    const v2, -0x19cd7c18

    .line 254
    .line 255
    .line 256
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const v3, 0xfc7e

    .line 266
    .line 267
    .line 268
    and-int v7, v1, v3

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v0, p0

    .line 272
    move-object v1, p1

    .line 273
    move-object v3, v11

    .line 274
    move-object v4, v12

    .line 275
    invoke-static/range {v0 .. v7}, La3d;->a(Lo3d;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    move-object v5, v6

    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    :goto_9
    move v6, v13

    .line 283
    goto :goto_a

    .line 284
    :cond_d
    move-object v10, v3

    .line 285
    move-object v5, v6

    .line 286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    move v6, v2

    .line 290
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-eqz v9, :cond_e

    .line 295
    .line 296
    new-instance v0, Ll3d;

    .line 297
    .line 298
    move-object v1, p0

    .line 299
    move-object v2, p1

    .line 300
    move-object/from16 v4, p3

    .line 301
    .line 302
    move-object/from16 v5, p4

    .line 303
    .line 304
    move/from16 v7, p7

    .line 305
    .line 306
    move/from16 v8, p8

    .line 307
    .line 308
    move-object v3, v10

    .line 309
    invoke-direct/range {v0 .. v8}, Ll3d;-><init>(Lo3d;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_e
    return-void
.end method
