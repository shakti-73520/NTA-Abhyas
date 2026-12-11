.class public final Lakd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IZILandroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x3bb14401

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v2, 0x92

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    const/4 v1, 0x0

    .line 66
    :goto_4
    and-int/2addr v0, v3

    .line 67
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_c

    .line 72
    .line 73
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    const v0, 0x799a4bbc

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    if-nez p0, :cond_7

    .line 86
    .line 87
    const v0, 0x14706585

    .line 88
    .line 89
    .line 90
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lmqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Liqv0;

    .line 100
    .line 101
    invoke-static {v0, p3}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_5
    move v2, v0

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const v0, 0x14706d45

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lmqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Liqv0;

    .line 120
    .line 121
    invoke-static {v0, p3}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_5

    .line 126
    :goto_6
    add-int/lit8 v0, p2, -0x1

    .line 127
    .line 128
    if-ne p0, v0, :cond_8

    .line 129
    .line 130
    const v0, 0x147077a5

    .line 131
    .line 132
    .line 133
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lmqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Liqv0;

    .line 143
    .line 144
    invoke-static {v0, p3}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    :goto_7
    move v4, v0

    .line 149
    goto :goto_8

    .line 150
    :cond_8
    const v0, 0x14707f64

    .line 151
    .line 152
    .line 153
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lmqv0;->a:Lu761;

    .line 157
    .line 158
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Liqv0;

    .line 163
    .line 164
    invoke-static {v0, p3}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    goto :goto_7

    .line 169
    :goto_8
    const/4 v5, 0x0

    .line 170
    const/16 v6, 0xa

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {p3, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_9
    const v0, 0x79a03c4f

    .line 185
    .line 186
    .line 187
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    if-nez p0, :cond_a

    .line 191
    .line 192
    const v0, 0x147096a4

    .line 193
    .line 194
    .line 195
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lmqv0;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Liqv0;

    .line 205
    .line 206
    invoke-static {v0, p3}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    :goto_9
    move v2, v0

    .line 211
    goto :goto_a

    .line 212
    :cond_a
    const v0, 0x14709d44

    .line 213
    .line 214
    .line 215
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lmqv0;->a:Lu761;

    .line 219
    .line 220
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Liqv0;

    .line 225
    .line 226
    invoke-static {v0, p3}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    goto :goto_9

    .line 231
    :goto_a
    add-int/lit8 v0, p2, -0x1

    .line 232
    .line 233
    if-ne p0, v0, :cond_b

    .line 234
    .line 235
    const v0, 0x1470a784

    .line 236
    .line 237
    .line 238
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lmqv0;->a:Lu761;

    .line 242
    .line 243
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Liqv0;

    .line 248
    .line 249
    invoke-static {v0, p3}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    :goto_b
    move v4, v0

    .line 254
    goto :goto_c

    .line 255
    :cond_b
    const v0, 0x1470ae24

    .line 256
    .line 257
    .line 258
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lmqv0;->a:Lu761;

    .line 262
    .line 263
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Liqv0;

    .line 268
    .line 269
    invoke-static {v0, p3}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    goto :goto_b

    .line 274
    :goto_c
    const/4 v5, 0x0

    .line 275
    const/16 v6, 0xa

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {p3, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 286
    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_c
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 290
    .line 291
    .line 292
    :goto_d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    if-eqz p3, :cond_d

    .line 297
    .line 298
    new-instance v0, Lvjd0;

    .line 299
    .line 300
    invoke-direct {v0, p1, p0, p2, p4}, Lvjd0;-><init>(ZIII)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/live_class/presentation/viewmodel/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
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
    move/from16 v2, p1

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
    const-string v0, "classTitle"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "state"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onItemClick"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onInfoClick"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x5fb5c9de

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
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int v0, p8, v0

    .line 52
    .line 53
    and-int/lit8 v7, p8, 0x30

    .line 54
    .line 55
    const/16 v14, 0x20

    .line 56
    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    move v7, v14

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v7

    .line 70
    :cond_2
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v7

    .line 82
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v7

    .line 94
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    const/16 v7, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/16 v7, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v7

    .line 106
    const/high16 v7, 0x30000

    .line 107
    .line 108
    and-int v7, p8, v7

    .line 109
    .line 110
    if-nez v7, :cond_7

    .line 111
    .line 112
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    const/high16 v7, 0x20000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/high16 v7, 0x10000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v7

    .line 124
    :cond_7
    move-object/from16 v7, p6

    .line 125
    .line 126
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_8

    .line 131
    .line 132
    const/high16 v9, 0x100000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    const/high16 v9, 0x80000

    .line 136
    .line 137
    :goto_6
    or-int v16, v0, v9

    .line 138
    .line 139
    const v0, 0x92493

    .line 140
    .line 141
    .line 142
    and-int v0, v16, v0

    .line 143
    .line 144
    const v9, 0x92492

    .line 145
    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    const/4 v13, 0x0

    .line 149
    if-eq v0, v9, :cond_9

    .line 150
    .line 151
    move v0, v12

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    move v0, v13

    .line 154
    :goto_7
    and-int/lit8 v9, v16, 0x1

    .line 155
    .line 156
    invoke-interface {v11, v9, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_1c

    .line 161
    .line 162
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 163
    .line 164
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 165
    .line 166
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/content/Context;

    .line 171
    .line 172
    if-nez v3, :cond_a

    .line 173
    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_1d

    .line 179
    .line 180
    new-instance v0, Lojd0;

    .line 181
    .line 182
    move/from16 v8, p8

    .line 183
    .line 184
    invoke-direct/range {v0 .. v8}, Lojd0;-><init>(Ljava/lang/String;ZZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 185
    .line 186
    .line 187
    :goto_8
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    return-void

    .line 190
    :cond_a
    move v0, v2

    .line 191
    move-object v1, v4

    .line 192
    iget-boolean v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->d:Z

    .line 193
    .line 194
    iget-object v3, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 195
    .line 196
    if-eqz v3, :cond_b

    .line 197
    .line 198
    iget-boolean v4, v3, Llb90;->B:Z

    .line 199
    .line 200
    if-ne v4, v12, :cond_b

    .line 201
    .line 202
    invoke-virtual {v3}, Llb90;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_b

    .line 207
    .line 208
    move v3, v12

    .line 209
    goto :goto_9

    .line 210
    :cond_b
    move v3, v13

    .line 211
    :goto_9
    iget-boolean v4, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->S:Z

    .line 212
    .line 213
    if-eqz v4, :cond_c

    .line 214
    .line 215
    if-eqz v3, :cond_c

    .line 216
    .line 217
    move v5, v12

    .line 218
    goto :goto_a

    .line 219
    :cond_c
    move v5, v13

    .line 220
    :goto_a
    const-string v4, "<this>"

    .line 221
    .line 222
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 223
    .line 224
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lujd0;

    .line 228
    .line 229
    invoke-direct {v4, v0}, Lujd0;-><init>(Z)V

    .line 230
    .line 231
    .line 232
    sget-object v7, Lh380;->a:Lh380$a;

    .line 233
    .line 234
    invoke-static {v6, v7, v4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v7, "LiveClassEngagementStrip_LiveClassEngagementsStrip_Column_1"

    .line 239
    .line 240
    const/16 v9, 0x30

    .line 241
    .line 242
    invoke-static {v9, v11, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 247
    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    const v7, 0x496b6842

    .line 251
    .line 252
    .line 253
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    sget-object v7, Lmqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Liqv0;

    .line 263
    .line 264
    invoke-static {v7, v11}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    goto :goto_b

    .line 269
    :cond_d
    const v7, 0x496b6c81

    .line 270
    .line 271
    .line 272
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    sget-object v7, Lmqv0;->a:Lu761;

    .line 276
    .line 277
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Liqv0;

    .line 282
    .line 283
    invoke-static {v7, v11}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    :goto_b
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 293
    .line 294
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 299
    .line 300
    invoke-static {v7, v9, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v17

    .line 308
    ushr-long v19, v17, v14

    .line 309
    .line 310
    xor-long v8, v17, v19

    .line 311
    .line 312
    long-to-int v8, v8

    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget-object v17, Lswn;->K:Lswn$a;

    .line 322
    .line 323
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 327
    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    if-eqz v17, :cond_1b

    .line 333
    .line 334
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    if-eqz v17, :cond_e

    .line 342
    .line 343
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    :goto_c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 351
    .line 352
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 356
    .line 357
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 365
    .line 366
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 370
    .line 371
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 372
    .line 373
    .line 374
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 375
    .line 376
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 380
    .line 381
    if-eqz v0, :cond_14

    .line 382
    .line 383
    move/from16 v24, v14

    .line 384
    .line 385
    const v14, 0x5823082c

    .line 386
    .line 387
    .line 388
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    const/high16 v14, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v17

    .line 397
    sget-object v14, Lmqv0;->a:Lu761;

    .line 398
    .line 399
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v18

    .line 403
    check-cast v18, Liqv0;

    .line 404
    .line 405
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v20

    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0xb

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 427
    .line 428
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 429
    .line 430
    move/from16 v26, v2

    .line 431
    .line 432
    const/16 v2, 0x36

    .line 433
    .line 434
    invoke-static {v0, v1, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 439
    .line 440
    .line 441
    move-result-wide v1

    .line 442
    ushr-long v17, v1, v24

    .line 443
    .line 444
    xor-long v1, v1, v17

    .line 445
    .line 446
    long-to-int v1, v1

    .line 447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 456
    .line 457
    .line 458
    move-result-object v17

    .line 459
    if-eqz v17, :cond_13

    .line 460
    .line 461
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 465
    .line 466
    .line 467
    move-result v17

    .line 468
    if-eqz v17, :cond_f

    .line 469
    .line 470
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 475
    .line 476
    .line 477
    :goto_d
    invoke-static {v11, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v11, v9, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v11, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Liqv0;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v19

    .line 502
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Liqv0;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v18

    .line 515
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Liqv0;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 525
    .line 526
    .line 527
    move-result v20

    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v22, 0x8

    .line 531
    .line 532
    move-object/from16 v17, v6

    .line 533
    .line 534
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v1, Lc67;->a:Lzmw;

    .line 539
    .line 540
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ly57;

    .line 545
    .line 546
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    sget-object v2, Lmx6;->a:Lzmw;

    .line 551
    .line 552
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Lgx6;

    .line 557
    .line 558
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v6

    .line 566
    shl-int/lit8 v2, v16, 0x3

    .line 567
    .line 568
    and-int/lit8 v2, v2, 0x70

    .line 569
    .line 570
    const/high16 v8, 0xc30000

    .line 571
    .line 572
    or-int v12, v2, v8

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    const/16 v13, 0x350

    .line 576
    .line 577
    move v2, v5

    .line 578
    const/4 v5, 0x0

    .line 579
    move v8, v2

    .line 580
    move-wide/from16 v31, v6

    .line 581
    .line 582
    move v7, v3

    .line 583
    move-wide/from16 v2, v31

    .line 584
    .line 585
    const/4 v6, 0x2

    .line 586
    move v9, v7

    .line 587
    const/4 v7, 0x0

    .line 588
    move v15, v8

    .line 589
    const/4 v8, 0x2

    .line 590
    move/from16 v18, v9

    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    move-object/from16 v30, v4

    .line 594
    .line 595
    move/from16 v29, v15

    .line 596
    .line 597
    move/from16 v28, v18

    .line 598
    .line 599
    move/from16 v27, v26

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    move-object v4, v1

    .line 603
    move-object/from16 v1, p0

    .line 604
    .line 605
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    sget v0, Lv2x0;->ic_exclamation_circle:I

    .line 609
    .line 610
    invoke-static {v0, v11, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    sget-object v0, Lzx81;->a:Lzx81;

    .line 615
    .line 616
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Liqv0;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 630
    .line 631
    .line 632
    move-result v19

    .line 633
    const/16 v22, 0xd

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    move-object/from16 v14, v17

    .line 644
    .line 645
    const/high16 v3, 0x70000

    .line 646
    .line 647
    and-int v3, v16, v3

    .line 648
    .line 649
    const/high16 v4, 0x20000

    .line 650
    .line 651
    if-ne v3, v4, :cond_10

    .line 652
    .line 653
    const/4 v12, 0x1

    .line 654
    goto :goto_e

    .line 655
    :cond_10
    move v12, v15

    .line 656
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-nez v12, :cond_12

    .line 661
    .line 662
    move-object/from16 v12, v30

    .line 663
    .line 664
    if-ne v3, v12, :cond_11

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_11
    move-object/from16 v13, p5

    .line 668
    .line 669
    const/4 v4, 0x1

    .line 670
    goto :goto_10

    .line 671
    :cond_12
    move-object/from16 v12, v30

    .line 672
    .line 673
    :goto_f
    new-instance v3, Lu9o;

    .line 674
    .line 675
    move-object/from16 v13, p5

    .line 676
    .line 677
    const/4 v4, 0x1

    .line 678
    invoke-direct {v3, v4, v13}, Lu9o;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    invoke-static {v0, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    const/4 v7, 0x0

    .line 691
    const/16 v10, 0x78

    .line 692
    .line 693
    move/from16 v23, v4

    .line 694
    .line 695
    const/4 v4, 0x0

    .line 696
    const/4 v5, 0x0

    .line 697
    const/4 v6, 0x0

    .line 698
    const/16 v9, 0x8

    .line 699
    .line 700
    move-object v8, v11

    .line 701
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 708
    .line 709
    .line 710
    goto :goto_11

    .line 711
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 712
    .line 713
    .line 714
    throw v25

    .line 715
    :cond_14
    move-object/from16 v13, p5

    .line 716
    .line 717
    move/from16 v27, v2

    .line 718
    .line 719
    move/from16 v28, v3

    .line 720
    .line 721
    move-object v12, v4

    .line 722
    move/from16 v29, v5

    .line 723
    .line 724
    move/from16 v24, v14

    .line 725
    .line 726
    const/4 v15, 0x0

    .line 727
    const/16 v23, 0x1

    .line 728
    .line 729
    const/16 v25, 0x0

    .line 730
    .line 731
    move-object v14, v6

    .line 732
    const v0, 0x583601ba

    .line 733
    .line 734
    .line 735
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 739
    .line 740
    .line 741
    :goto_11
    const/4 v0, 0x3

    .line 742
    move-object/from16 v1, v25

    .line 743
    .line 744
    invoke-static {v14, v1, v0}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 749
    .line 750
    invoke-static {v15, v11, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    move/from16 v1, v27

    .line 755
    .line 756
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    move/from16 v7, v28

    .line 761
    .line 762
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    or-int/2addr v0, v2

    .line 767
    and-int/lit8 v2, v16, 0x70

    .line 768
    .line 769
    move/from16 v3, v24

    .line 770
    .line 771
    if-ne v2, v3, :cond_15

    .line 772
    .line 773
    move/from16 v2, v23

    .line 774
    .line 775
    goto :goto_12

    .line 776
    :cond_15
    move v2, v15

    .line 777
    :goto_12
    or-int/2addr v0, v2

    .line 778
    move-object/from16 v4, p3

    .line 779
    .line 780
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    or-int/2addr v0, v2

    .line 785
    move/from16 v2, v29

    .line 786
    .line 787
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    or-int/2addr v0, v3

    .line 792
    const/high16 v3, 0x380000

    .line 793
    .line 794
    and-int v3, v16, v3

    .line 795
    .line 796
    const/high16 v5, 0x100000

    .line 797
    .line 798
    if-ne v3, v5, :cond_16

    .line 799
    .line 800
    move/from16 v3, v23

    .line 801
    .line 802
    goto :goto_13

    .line 803
    :cond_16
    move v3, v15

    .line 804
    :goto_13
    or-int/2addr v0, v3

    .line 805
    const v3, 0xe000

    .line 806
    .line 807
    .line 808
    and-int v3, v16, v3

    .line 809
    .line 810
    const/16 v5, 0x4000

    .line 811
    .line 812
    if-ne v3, v5, :cond_17

    .line 813
    .line 814
    goto :goto_14

    .line 815
    :cond_17
    move/from16 v23, v15

    .line 816
    .line 817
    :goto_14
    or-int v0, v0, v23

    .line 818
    .line 819
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    if-nez v0, :cond_18

    .line 824
    .line 825
    if-ne v3, v12, :cond_19

    .line 826
    .line 827
    :cond_18
    new-instance v0, Lqjd0;

    .line 828
    .line 829
    move-object/from16 v6, p6

    .line 830
    .line 831
    move v5, v2

    .line 832
    move-object v3, v4

    .line 833
    move v2, v7

    .line 834
    move/from16 v4, p1

    .line 835
    .line 836
    move-object/from16 v7, p4

    .line 837
    .line 838
    invoke-direct/range {v0 .. v7}, Lqjd0;-><init>(ZZLcom/penpencil/live_class/presentation/viewmodel/z;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    move-object v3, v0

    .line 845
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 846
    .line 847
    const v12, 0x30006

    .line 848
    .line 849
    .line 850
    const/16 v13, 0x1dc

    .line 851
    .line 852
    move-object v2, v10

    .line 853
    move-object v10, v3

    .line 854
    const/4 v3, 0x0

    .line 855
    const/4 v4, 0x0

    .line 856
    const/4 v5, 0x0

    .line 857
    const/4 v7, 0x0

    .line 858
    move-object v1, v8

    .line 859
    const/4 v8, 0x0

    .line 860
    move-object v6, v9

    .line 861
    const/4 v9, 0x0

    .line 862
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 863
    .line 864
    .line 865
    if-eqz p1, :cond_1a

    .line 866
    .line 867
    const v0, 0x3ca8e1aa

    .line 868
    .line 869
    .line 870
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 871
    .line 872
    .line 873
    sget-object v0, Lmqv0;->a:Lu761;

    .line 874
    .line 875
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Liqv0;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {v11}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    sget-object v1, Lmx6;->a:Lzmw;

    .line 893
    .line 894
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Lgx6;

    .line 899
    .line 900
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v1, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v1

    .line 908
    sget-object v3, Llly0;->a:Llly0$a;

    .line 909
    .line 910
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    const/4 v6, 0x0

    .line 915
    const/4 v7, 0x6

    .line 916
    const/4 v2, 0x0

    .line 917
    const-wide/16 v3, 0x0

    .line 918
    .line 919
    move-object v5, v11

    .line 920
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    goto :goto_15

    .line 927
    :cond_1a
    const v0, 0x58762bda

    .line 928
    .line 929
    .line 930
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 934
    .line 935
    .line 936
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 937
    .line 938
    .line 939
    goto :goto_16

    .line 940
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 941
    .line 942
    .line 943
    const/16 v25, 0x0

    .line 944
    .line 945
    throw v25

    .line 946
    :cond_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 947
    .line 948
    .line 949
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    if-eqz v9, :cond_1d

    .line 954
    .line 955
    new-instance v0, Lrjd0;

    .line 956
    .line 957
    move-object/from16 v1, p0

    .line 958
    .line 959
    move/from16 v2, p1

    .line 960
    .line 961
    move/from16 v3, p2

    .line 962
    .line 963
    move-object/from16 v4, p3

    .line 964
    .line 965
    move-object/from16 v5, p4

    .line 966
    .line 967
    move-object/from16 v6, p5

    .line 968
    .line 969
    move-object/from16 v7, p6

    .line 970
    .line 971
    move/from16 v8, p8

    .line 972
    .line 973
    invoke-direct/range {v0 .. v8}, Lrjd0;-><init>(Ljava/lang/String;ZZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_8

    .line 977
    .line 978
    :cond_1d
    return-void
.end method

.method public static final c(Ljava/lang/String;ILjava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    const v0, -0x251631c1

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p8

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v0, p9, v0

    .line 28
    .line 29
    move-object/from16 v7, p2

    .line 30
    .line 31
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    and-int/lit8 v3, p10, 0x20

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const/high16 v6, 0x30000

    .line 72
    .line 73
    or-int/2addr v0, v6

    .line 74
    move/from16 v6, p5

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    move/from16 v6, p5

    .line 78
    .line 79
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    const/high16 v8, 0x20000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/high16 v8, 0x10000

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v8

    .line 91
    :goto_5
    and-int/lit8 v8, p10, 0x40

    .line 92
    .line 93
    if-eqz v8, :cond_6

    .line 94
    .line 95
    const/high16 v9, 0x180000

    .line 96
    .line 97
    or-int/2addr v0, v9

    .line 98
    move/from16 v9, p6

    .line 99
    .line 100
    :goto_6
    move-object/from16 v10, p7

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_6
    move/from16 v9, p6

    .line 104
    .line 105
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_7

    .line 110
    .line 111
    const/high16 v10, 0x100000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const/high16 v10, 0x80000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v0, v10

    .line 117
    goto :goto_6

    .line 118
    :goto_8
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_8

    .line 123
    .line 124
    const/high16 v12, 0x800000

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_8
    const/high16 v12, 0x400000

    .line 128
    .line 129
    :goto_9
    or-int/2addr v0, v12

    .line 130
    const v12, 0x492493

    .line 131
    .line 132
    .line 133
    and-int/2addr v12, v0

    .line 134
    const v13, 0x492492

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    if-eq v12, v13, :cond_9

    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    goto :goto_a

    .line 142
    :cond_9
    move v12, v14

    .line 143
    :goto_a
    and-int/lit8 v13, v0, 0x1

    .line 144
    .line 145
    invoke-interface {v11, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_1f

    .line 150
    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    move v3, v14

    .line 154
    goto :goto_b

    .line 155
    :cond_a
    move v3, v6

    .line 156
    :goto_b
    if-eqz v8, :cond_b

    .line 157
    .line 158
    move/from16 v20, v14

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_b
    move/from16 v20, v9

    .line 162
    .line 163
    :goto_c
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    if-nez v20, :cond_d

    .line 166
    .line 167
    if-eqz v3, :cond_c

    .line 168
    .line 169
    goto :goto_d

    .line 170
    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    goto :goto_e

    .line 173
    :cond_d
    :goto_d
    const v6, 0x3f19999a    # 0.6f

    .line 174
    .line 175
    .line 176
    :goto_e
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 182
    .line 183
    const/16 v9, 0x36

    .line 184
    .line 185
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 186
    .line 187
    move-object/from16 v13, p0

    .line 188
    .line 189
    invoke-static {v9, v11, v12, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v5, :cond_e

    .line 194
    .line 195
    const v15, -0x3850823d

    .line 196
    .line 197
    .line 198
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    sget-object v15, Lmqv0;->a:Lu761;

    .line 202
    .line 203
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v11}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 217
    .line 218
    .line 219
    goto :goto_10

    .line 220
    :cond_e
    const v15, -0x38507dfd

    .line 221
    .line 222
    .line 223
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    sget-object v15, Lmqv0;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    check-cast v15, Liqv0;

    .line 233
    .line 234
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v11}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    goto :goto_f

    .line 242
    :goto_10
    if-eqz v5, :cond_f

    .line 243
    .line 244
    const/16 p8, 0x20

    .line 245
    .line 246
    const v1, -0x385074bd

    .line 247
    .line 248
    .line 249
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lmqv0;->a:Lu761;

    .line 253
    .line 254
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Liqv0;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    goto :goto_12

    .line 271
    :cond_f
    const/16 p8, 0x20

    .line 272
    .line 273
    const v1, -0x3850707d

    .line 274
    .line 275
    .line 276
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    sget-object v1, Lmqv0;->a:Lu761;

    .line 280
    .line 281
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Liqv0;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    goto :goto_11

    .line 295
    :goto_12
    invoke-static {v9, v15, v1}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v17, 0xf

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    move v9, v14

    .line 304
    const/4 v14, 0x0

    .line 305
    move-object/from16 v16, v12

    .line 306
    .line 307
    move-object v12, v1

    .line 308
    move v1, v9

    .line 309
    move-object/from16 v9, v16

    .line 310
    .line 311
    move-object/from16 v16, v10

    .line 312
    .line 313
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 318
    .line 319
    const/16 v13, 0x30

    .line 320
    .line 321
    invoke-static {v12, v8, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v12

    .line 329
    ushr-long v14, v12, p8

    .line 330
    .line 331
    xor-long/2addr v12, v14

    .line 332
    long-to-int v12, v12

    .line 333
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    sget-object v14, Lswn;->K:Lswn$a;

    .line 342
    .line 343
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 347
    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    if-eqz v15, :cond_1e

    .line 355
    .line 356
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    if-eqz v15, :cond_10

    .line 364
    .line 365
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_13

    .line 369
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_13
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 373
    .line 374
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 378
    .line 379
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 387
    .line 388
    invoke-static {v11, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 392
    .line 393
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 397
    .line 398
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 402
    .line 403
    move/from16 v18, v0

    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 411
    .line 412
    .line 413
    move-result-wide v21

    .line 414
    ushr-long v23, v21, p8

    .line 415
    .line 416
    move/from16 p5, v3

    .line 417
    .line 418
    xor-long v3, v21, v23

    .line 419
    .line 420
    long-to-int v0, v3

    .line 421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    if-eqz v19, :cond_1d

    .line 434
    .line 435
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 439
    .line 440
    .line 441
    move-result v19

    .line 442
    if-eqz v19, :cond_11

    .line 443
    .line 444
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_14

    .line 448
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 449
    .line 450
    .line 451
    :goto_14
    invoke-static {v11, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Llly0;->a:Llly0$a;

    .line 464
    .line 465
    if-eqz v5, :cond_15

    .line 466
    .line 467
    const v4, 0x3f4d08ef

    .line 468
    .line 469
    .line 470
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 471
    .line 472
    .line 473
    sget-object v4, Lmqv0;->a:Lu761;

    .line 474
    .line 475
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Liqv0;

    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v11}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    const/16 p6, 0x8

    .line 493
    .line 494
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 495
    .line 496
    invoke-static {v10, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    sget-object v5, Lmx6;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    move-object/from16 v7, v19

    .line 507
    .line 508
    check-cast v7, Lgx6;

    .line 509
    .line 510
    invoke-static {v7, v11, v10, v0}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Liqv0;

    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v11}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-eqz p3, :cond_12

    .line 528
    .line 529
    const v10, 0x75a7d88c

    .line 530
    .line 531
    .line 532
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Lgx6;

    .line 540
    .line 541
    invoke-interface {v10}, Lgx6;->getErrorColors()Litv0;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-virtual {v10, v11}, Litv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 546
    .line 547
    .line 548
    move-result-wide v21

    .line 549
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    :goto_15
    move-object/from16 v19, v9

    .line 553
    .line 554
    move-wide/from16 v9, v21

    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_12
    const v10, 0x75a7df53

    .line 558
    .line 559
    .line 560
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    check-cast v10, Lgx6;

    .line 568
    .line 569
    invoke-static {v10, v11}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v21

    .line 573
    goto :goto_15

    .line 574
    :goto_16
    invoke-static {v0, v7, v9, v10, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0, v6}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 583
    .line 584
    const/4 v9, 0x0

    .line 585
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 590
    .line 591
    .line 592
    move-result-wide v9

    .line 593
    ushr-long v21, v9, p8

    .line 594
    .line 595
    xor-long v9, v9, v21

    .line 596
    .line 597
    long-to-int v7, v9

    .line 598
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    if-eqz v10, :cond_14

    .line 611
    .line 612
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    if-eqz v10, :cond_13

    .line 620
    .line 621
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 622
    .line 623
    .line 624
    goto :goto_17

    .line 625
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 626
    .line 627
    .line 628
    :goto_17
    invoke-static {v11, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v7, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    shr-int/lit8 v0, v18, 0x3

    .line 641
    .line 642
    and-int/lit8 v1, v0, 0xe

    .line 643
    .line 644
    invoke-static {v2, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Liqv0;

    .line 653
    .line 654
    move-object/from16 v9, v19

    .line 655
    .line 656
    invoke-static {v3, v11, v9}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    check-cast v3, Lgx6;

    .line 665
    .line 666
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v3, v11}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v3

    .line 674
    and-int/lit8 v0, v0, 0x70

    .line 675
    .line 676
    or-int v12, p6, v0

    .line 677
    .line 678
    const/4 v13, 0x0

    .line 679
    move-wide/from16 v27, v3

    .line 680
    .line 681
    move-object v4, v9

    .line 682
    move-wide/from16 v9, v27

    .line 683
    .line 684
    move-object/from16 v7, p2

    .line 685
    .line 686
    move v3, v6

    .line 687
    move-object v6, v1

    .line 688
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 692
    .line 693
    .line 694
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_1b

    .line 698
    .line 699
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 700
    .line 701
    .line 702
    throw v16

    .line 703
    :cond_15
    move v3, v6

    .line 704
    move-object v4, v9

    .line 705
    const/16 p6, 0x8

    .line 706
    .line 707
    const v5, 0x3f5d3be9

    .line 708
    .line 709
    .line 710
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 711
    .line 712
    .line 713
    sget-object v5, Lmqv0;->a:Lu761;

    .line 714
    .line 715
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Liqv0;

    .line 720
    .line 721
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v11}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 733
    .line 734
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    if-eqz p3, :cond_16

    .line 739
    .line 740
    const v7, 0x75a84935

    .line 741
    .line 742
    .line 743
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 744
    .line 745
    .line 746
    sget-object v7, Lmx6;->a:Lzmw;

    .line 747
    .line 748
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Lgx6;

    .line 753
    .line 754
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-virtual {v7, v11}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 759
    .line 760
    .line 761
    move-result-wide v9

    .line 762
    const v7, 0x3e4ccccd    # 0.2f

    .line 763
    .line 764
    .line 765
    invoke-static {v9, v10, v7}, Litj;->c(JF)J

    .line 766
    .line 767
    .line 768
    move-result-wide v9

    .line 769
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    goto :goto_18

    .line 773
    :cond_16
    const v7, 0x75a84cee

    .line 774
    .line 775
    .line 776
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 780
    .line 781
    .line 782
    sget-wide v9, Litj;->k:J

    .line 783
    .line 784
    :goto_18
    invoke-static {v6, v9, v10, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v0, v3}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 793
    .line 794
    const/4 v9, 0x0

    .line 795
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 800
    .line 801
    .line 802
    move-result-wide v9

    .line 803
    ushr-long v21, v9, p8

    .line 804
    .line 805
    xor-long v9, v9, v21

    .line 806
    .line 807
    long-to-int v7, v9

    .line 808
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    if-eqz v10, :cond_1c

    .line 821
    .line 822
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 823
    .line 824
    .line 825
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    if-eqz v10, :cond_17

    .line 830
    .line 831
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 832
    .line 833
    .line 834
    goto :goto_19

    .line 835
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 836
    .line 837
    .line 838
    :goto_19
    invoke-static {v11, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v7, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    shr-int/lit8 v0, v18, 0x3

    .line 851
    .line 852
    and-int/lit8 v1, v0, 0xe

    .line 853
    .line 854
    invoke-static {v2, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Liqv0;

    .line 863
    .line 864
    invoke-static {v1, v11, v4}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    if-eqz p3, :cond_18

    .line 869
    .line 870
    const v1, -0x5b989bc

    .line 871
    .line 872
    .line 873
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 877
    .line 878
    .line 879
    sget-wide v9, Litj;->l:J

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_18
    const v1, -0x5b98242

    .line 883
    .line 884
    .line 885
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 886
    .line 887
    .line 888
    sget-object v1, Lmx6;->a:Lzmw;

    .line 889
    .line 890
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Lgx6;

    .line 895
    .line 896
    invoke-static {v1, v11}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 897
    .line 898
    .line 899
    move-result-wide v9

    .line 900
    :goto_1a
    and-int/lit8 v0, v0, 0x70

    .line 901
    .line 902
    or-int v12, p6, v0

    .line 903
    .line 904
    const/4 v13, 0x0

    .line 905
    move-object/from16 v7, p2

    .line 906
    .line 907
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 911
    .line 912
    .line 913
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 914
    .line 915
    .line 916
    :goto_1b
    if-eqz p5, :cond_19

    .line 917
    .line 918
    const v0, 0x3f6a5483

    .line 919
    .line 920
    .line 921
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 922
    .line 923
    .line 924
    sget-object v0, Lmqv0;->a:Lu761;

    .line 925
    .line 926
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Liqv0;

    .line 931
    .line 932
    invoke-static {v0, v11, v4}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    sget-object v1, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 937
    .line 938
    sget-object v5, Ll8c;->a:Ll8c;

    .line 939
    .line 940
    invoke-virtual {v5, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    sget v0, Lv2x0;->ic_error:I

    .line 945
    .line 946
    const/4 v9, 0x0

    .line 947
    invoke-static {v0, v11, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    sget-object v0, Lzx81;->a:Lzx81;

    .line 952
    .line 953
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    sget-object v0, Lmx6;->a:Lzmw;

    .line 958
    .line 959
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Lgx6;

    .line 964
    .line 965
    invoke-interface {v0}, Lgx6;->getStaticColor()Ld4w0;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v11}, Ld4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 973
    .line 974
    .line 975
    move-result-wide v9

    .line 976
    const/16 v12, 0x8

    .line 977
    .line 978
    const/4 v13, 0x0

    .line 979
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 983
    .line 984
    .line 985
    goto :goto_1c

    .line 986
    :cond_19
    const v0, 0x3f701d3f

    .line 987
    .line 988
    .line 989
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 993
    .line 994
    .line 995
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 996
    .line 997
    .line 998
    sget-object v0, Lc67;->a:Lzmw;

    .line 999
    .line 1000
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Ly57;

    .line 1005
    .line 1006
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    if-eqz p4, :cond_1a

    .line 1011
    .line 1012
    const v0, -0x44dc94e8

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1019
    .line 1020
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lgx6;

    .line 1025
    .line 1026
    invoke-static {v0, v11}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v0

    .line 1030
    :goto_1d
    move-wide v8, v0

    .line 1031
    goto :goto_1e

    .line 1032
    :cond_1a
    const v0, -0x44dc8b72

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1039
    .line 1040
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Lgx6;

    .line 1045
    .line 1046
    invoke-static {v0, v11}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v0

    .line 1050
    goto :goto_1d

    .line 1051
    :goto_1e
    if-eqz p4, :cond_1b

    .line 1052
    .line 1053
    const v0, -0x44dc7db4

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1060
    .line 1061
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Liqv0;

    .line 1066
    .line 1067
    invoke-static {v0, v11}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    :goto_1f
    move/from16 v23, v0

    .line 1072
    .line 1073
    goto :goto_20

    .line 1074
    :cond_1b
    const v0, -0x44dc7994

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1081
    .line 1082
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Liqv0;

    .line 1087
    .line 1088
    invoke-static {v0, v11}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    goto :goto_1f

    .line 1093
    :goto_20
    const/16 v25, 0x0

    .line 1094
    .line 1095
    const/16 v26, 0xd

    .line 1096
    .line 1097
    const/16 v22, 0x0

    .line 1098
    .line 1099
    const/16 v24, 0x0

    .line 1100
    .line 1101
    move-object/from16 v21, v4

    .line 1102
    .line 1103
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v0, v3}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    shr-int/lit8 v0, v18, 0x3

    .line 1112
    .line 1113
    and-int/lit8 v18, v0, 0x70

    .line 1114
    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    const/16 v19, 0x3f0

    .line 1118
    .line 1119
    move-object/from16 v17, v11

    .line 1120
    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    move-object/from16 v7, p2

    .line 1127
    .line 1128
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v11, v17

    .line 1132
    .line 1133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1134
    .line 1135
    .line 1136
    move/from16 v6, p5

    .line 1137
    .line 1138
    move/from16 v7, v20

    .line 1139
    .line 1140
    goto :goto_21

    .line 1141
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1142
    .line 1143
    .line 1144
    throw v16

    .line 1145
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1146
    .line 1147
    .line 1148
    throw v16

    .line 1149
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1150
    .line 1151
    .line 1152
    throw v16

    .line 1153
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1154
    .line 1155
    .line 1156
    move v7, v9

    .line 1157
    :goto_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v11

    .line 1161
    if-eqz v11, :cond_20

    .line 1162
    .line 1163
    new-instance v0, Lpjd0;

    .line 1164
    .line 1165
    move-object/from16 v1, p0

    .line 1166
    .line 1167
    move-object/from16 v3, p2

    .line 1168
    .line 1169
    move/from16 v4, p3

    .line 1170
    .line 1171
    move/from16 v5, p4

    .line 1172
    .line 1173
    move-object/from16 v8, p7

    .line 1174
    .line 1175
    move/from16 v9, p9

    .line 1176
    .line 1177
    move/from16 v10, p10

    .line 1178
    .line 1179
    invoke-direct/range {v0 .. v10}, Lpjd0;-><init>(Ljava/lang/String;ILjava/lang/String;ZZZZLkotlin/jvm/functions/Function0;II)V

    .line 1180
    .line 1181
    .line 1182
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1183
    .line 1184
    :cond_20
    return-void
.end method
