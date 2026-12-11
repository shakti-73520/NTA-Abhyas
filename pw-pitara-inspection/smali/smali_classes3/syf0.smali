.class public final Lsyf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    const-string v0, "text"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "textStyle"

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fontFamily"

    .line 24
    .line 25
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x10f9c607

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p10

    .line 32
    .line 33
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    and-int/lit8 v0, v11, 0x6

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    move-object/from16 v13, p0

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v1

    .line 53
    :goto_0
    or-int/2addr v0, v11

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v11

    .line 56
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v5

    .line 72
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v5

    .line 88
    :cond_5
    and-int/lit16 v5, v11, 0x6000

    .line 89
    .line 90
    move-wide/from16 v9, p4

    .line 91
    .line 92
    if-nez v5, :cond_7

    .line 93
    .line 94
    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v5

    .line 106
    :cond_7
    const/high16 v5, 0x30000

    .line 107
    .line 108
    and-int/2addr v5, v11

    .line 109
    const/high16 v12, 0x20000

    .line 110
    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    move v5, v12

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/high16 v5, 0x10000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v5

    .line 124
    :cond_9
    const/high16 v5, 0x180000

    .line 125
    .line 126
    and-int/2addr v5, v11

    .line 127
    const/high16 v14, 0x100000

    .line 128
    .line 129
    if-nez v5, :cond_b

    .line 130
    .line 131
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    move v5, v14

    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/high16 v5, 0x80000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v0, v5

    .line 142
    :cond_b
    const v5, 0x92093

    .line 143
    .line 144
    .line 145
    and-int/2addr v5, v0

    .line 146
    const v6, 0x92092

    .line 147
    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x1

    .line 152
    .line 153
    if-eq v5, v6, :cond_c

    .line 154
    .line 155
    move/from16 v5, v18

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    move/from16 v5, v17

    .line 159
    .line 160
    :goto_7
    and-int/lit8 v6, v0, 0x1

    .line 161
    .line 162
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_15

    .line 167
    .line 168
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    invoke-static {v9, v10}, Lcuj;->p(J)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string v6, "toHexString(...)"

    .line 179
    .line 180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v5, "substring(...)"

    .line 188
    .line 189
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v5, "#"

    .line 193
    .line 194
    invoke-static {v5, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/high16 v5, 0x70000

    .line 199
    .line 200
    and-int/2addr v5, v0

    .line 201
    if-ne v5, v12, :cond_d

    .line 202
    .line 203
    move/from16 v5, v18

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_d
    move/from16 v5, v17

    .line 207
    .line 208
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    if-nez v5, :cond_e

    .line 215
    .line 216
    if-ne v6, v12, :cond_f

    .line 217
    .line 218
    :cond_e
    new-instance v6, Loyf0;

    .line 219
    .line 220
    invoke-direct {v6, v7}, Loyf0;-><init>(Ljava/lang/Integer;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    const/high16 v5, 0x380000

    .line 229
    .line 230
    and-int/2addr v5, v0

    .line 231
    if-ne v5, v14, :cond_10

    .line 232
    .line 233
    move/from16 v5, v18

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_10
    move/from16 v5, v17

    .line 237
    .line 238
    :goto_9
    and-int/lit16 v14, v0, 0x380

    .line 239
    .line 240
    move/from16 v19, v0

    .line 241
    .line 242
    const/16 v0, 0x100

    .line 243
    .line 244
    if-ne v14, v0, :cond_11

    .line 245
    .line 246
    move/from16 v0, v18

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_11
    move/from16 v0, v17

    .line 250
    .line 251
    :goto_a
    or-int/2addr v0, v5

    .line 252
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    or-int/2addr v0, v5

    .line 257
    and-int/lit8 v5, v19, 0x70

    .line 258
    .line 259
    const/16 v14, 0x20

    .line 260
    .line 261
    if-ne v5, v14, :cond_12

    .line 262
    .line 263
    move/from16 v17, v18

    .line 264
    .line 265
    :cond_12
    or-int v0, v0, v17

    .line 266
    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-nez v0, :cond_13

    .line 272
    .line 273
    if-ne v5, v12, :cond_14

    .line 274
    .line 275
    :cond_13
    new-instance v5, Lqyf0;

    .line 276
    .line 277
    invoke-direct {v5, v3, v8, v1, v2}, Lqyf0;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_14
    move-object v14, v5

    .line 284
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    shl-int/lit8 v0, v19, 0x3

    .line 287
    .line 288
    and-int/lit8 v16, v0, 0x70

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    move-object v12, v6

    .line 293
    invoke-static/range {v12 .. v17}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 298
    .line 299
    .line 300
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-eqz v12, :cond_16

    .line 305
    .line 306
    new-instance v0, Lryf0;

    .line 307
    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    move-wide v5, v9

    .line 311
    move-wide/from16 v9, p8

    .line 312
    .line 313
    invoke-direct/range {v0 .. v11}, Lryf0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;Ljava/lang/String;JI)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    :cond_16
    return-void
.end method
