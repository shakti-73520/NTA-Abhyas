.class public final Lg860;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x52df9122

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    and-int/lit8 v3, p5, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p5, v3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v3, p5

    .line 38
    .line 39
    :goto_1
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v11, 0x800

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move v4, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v3, v4

    .line 64
    and-int/lit16 v4, v3, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x1

    .line 71
    .line 72
    if-eq v4, v5, :cond_4

    .line 73
    .line 74
    move/from16 v4, v22

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move/from16 v4, v21

    .line 78
    .line 79
    :goto_4
    and-int/lit8 v5, v3, 0x1

    .line 80
    .line 81
    invoke-interface {v7, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_b

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    new-instance v4, Li2f0$e;

    .line 90
    .line 91
    invoke-direct {v4, v0}, Li2f0$e;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0x3e

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    move-object/from16 v17, v7

    .line 104
    .line 105
    invoke-virtual {v12}, Lg2f0;->j()Le1f0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v10, 0x3be

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    move/from16 v8, p2

    .line 115
    .line 116
    move-object/from16 v9, v17

    .line 117
    .line 118
    invoke-static/range {v4 .. v10}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object v7, v9

    .line 123
    invoke-virtual {v12}, Lg2f0;->j()Le1f0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    if-ne v8, v9, :cond_6

    .line 140
    .line 141
    :cond_5
    new-instance v8, Lc860;

    .line 142
    .line 143
    invoke-direct {v8, v4}, Lc860;-><init>(Lrye0;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    shl-int/lit8 v6, v3, 0x6

    .line 152
    .line 153
    and-int/lit16 v6, v6, 0x380

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const v20, 0x1fff8

    .line 158
    .line 159
    .line 160
    move v10, v3

    .line 161
    const/4 v3, 0x0

    .line 162
    move-object v12, v4

    .line 163
    const/4 v4, 0x0

    .line 164
    move-object v0, v5

    .line 165
    const/4 v5, 0x0

    .line 166
    move/from16 v18, v6

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move-object/from16 v17, v7

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    move-object v1, v8

    .line 173
    const/4 v8, 0x0

    .line 174
    move-object v13, v9

    .line 175
    const/4 v9, 0x0

    .line 176
    move v14, v10

    .line 177
    const/4 v10, 0x0

    .line 178
    move v15, v11

    .line 179
    const/4 v11, 0x0

    .line 180
    move-object/from16 v16, v12

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    move-object/from16 v23, v13

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    move/from16 v24, v14

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    move/from16 v25, v15

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    move-object/from16 v26, v16

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-object/from16 v2, p0

    .line 197
    .line 198
    move-object/from16 v28, v23

    .line 199
    .line 200
    move/from16 v27, v24

    .line 201
    .line 202
    invoke-static/range {v0 .. v20}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v2, p3

    .line 206
    .line 207
    move-object/from16 v7, v17

    .line 208
    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    const v0, 0xec2553e

    .line 212
    .line 213
    .line 214
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move/from16 v10, v27

    .line 232
    .line 233
    and-int/lit16 v1, v10, 0x1c00

    .line 234
    .line 235
    const/16 v15, 0x800

    .line 236
    .line 237
    if-ne v1, v15, :cond_7

    .line 238
    .line 239
    move/from16 v21, v22

    .line 240
    .line 241
    :cond_7
    move-object/from16 v12, v26

    .line 242
    .line 243
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    or-int v1, v21, v1

    .line 248
    .line 249
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-nez v1, :cond_8

    .line 254
    .line 255
    move-object/from16 v13, v28

    .line 256
    .line 257
    if-ne v3, v13, :cond_9

    .line 258
    .line 259
    :cond_8
    new-instance v3, Le860;

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-direct {v3, v2, v12, v1}, Le860;-><init>(Lkotlin/jvm/functions/Function1;Lrye0;Lhap;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    invoke-static {v7, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    const v0, 0xec3c520

    .line 278
    .line 279
    .line 280
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_c

    .line 295
    .line 296
    new-instance v0, Ld860;

    .line 297
    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move/from16 v3, p2

    .line 301
    .line 302
    move/from16 v5, p5

    .line 303
    .line 304
    move-object v4, v2

    .line 305
    move/from16 v2, p1

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Ld860;-><init>(Landroidx/compose/ui/Modifier;IILkotlin/jvm/functions/Function1;I)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "attemptStatus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x258e563e

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :sswitch_0
    const-string v0, "NOT_VIEWED"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const p0, -0x6edbdb90

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    sget p0, Lbzw0;->stroke_light:I

    .line 38
    .line 39
    :goto_0
    invoke-static {p1, p0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :sswitch_1
    const-string v0, "UnderReviewAttempted"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const p0, -0x6edf286f

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    sget p0, Lbzw0;->success_500:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_2
    const-string v0, "UnAttempted"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const p0, -0x6ee3560e

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    const p0, 0x4ae5b29

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    sget p0, Lbzw0;->primary_100:I

    .line 84
    .line 85
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    .line 97
    .line 98
    return-wide v0

    .line 99
    :sswitch_3
    const-string v0, "UnderReviewUnAttempted"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const p0, -0x6edd66ef

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget p0, Lbzw0;->primary_500:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :sswitch_4
    const-string v0, "ATTEMPTED"

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    :goto_2
    const p0, -0x6edb1020

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    sget p0, Lbzw0;->stroke_dark:I

    .line 135
    .line 136
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const p0, -0x6ee0e22f

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    sget p0, Lbzw0;->success_500:I

    .line 148
    .line 149
    goto :goto_0

    .line 150
    nop

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x6f108ff4 -> :sswitch_4
        -0x685b54bd -> :sswitch_3
        -0x36388a8d -> :sswitch_2
        0x299e9dc -> :sswitch_1
        0x7db79510 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "attemptStatus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x69bc0953

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sparse-switch v0, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :sswitch_0
    const-string v0, "NOT_VIEWED"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    const p0, 0x710e2f41

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    .line 38
    .line 39
    sget p0, Lbzw0;->stroke_dark:I

    .line 40
    .line 41
    :goto_0
    invoke-static {p1, p0}, Lnjq0;->b(Landroidx/compose/runtime/Composer;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :sswitch_1
    const-string v0, "CORRECT"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    const p0, 0x71093461

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    sget p0, Lbzw0;->success_500:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_2
    const-string v0, "INCORRECT"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const p0, 0x71063ca3

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget p0, Lbzw0;->error_500:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_3
    const-string v0, "UnderReviewAttempted"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const p0, 0x710aea41

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget p0, Lbzw0;->primary_500:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :sswitch_4
    const-string v0, "UnAttempted"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const p0, 0x7103d0a3

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    const p0, -0x1520e5c6

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    sget p0, Lbzw0;->primary_500:I

    .line 123
    .line 124
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    return-wide v0

    .line 138
    :sswitch_5
    const-string v0, "UnderReviewUnAttempted"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const p0, 0x710ca7e1

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    sget p0, Lbzw0;->primary_500:I

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :sswitch_6
    const-string v0, "ATTEMPTED"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_6

    .line 163
    .line 164
    :goto_2
    const p0, 0x710ef32f

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    sget p0, Lbzw0;->stroke_dark:I

    .line 174
    .line 175
    invoke-static {p1, p0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    goto :goto_1

    .line 180
    :cond_6
    const p0, 0x7107b8a1

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    sget p0, Lbzw0;->success_500:I

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    nop

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x6f108ff4 -> :sswitch_6
        -0x685b54bd -> :sswitch_5
        -0x36388a8d -> :sswitch_4
        0x299e9dc -> :sswitch_3
        0x51d98785 -> :sswitch_2
        0x63ba344a -> :sswitch_1
        0x7db79510 -> :sswitch_0
    .end sparse-switch
.end method
