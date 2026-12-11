.class public final Lwh6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLmc6;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Lmc6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmc6;",
            "Ljava/util/Map<",
            "Lmc6;",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "pressedBadgeCountType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClickMap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x62c9a68

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 p3, p4, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p3, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p3, p4

    .line 34
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v0, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p3, v0

    .line 55
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const/16 v0, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v0, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr p3, v0

    .line 71
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 72
    .line 73
    const/16 v3, 0x92

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    if-eq v0, v3, :cond_6

    .line 78
    .line 79
    move v0, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v0, v8

    .line 82
    :goto_4
    and-int/lit8 v3, p3, 0x1

    .line 83
    .line 84
    invoke-interface {v2, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_f

    .line 89
    .line 90
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 100
    .line 101
    invoke-static {v0, v3, v2, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    ushr-long v5, v3, v1

    .line 110
    .line 111
    xor-long/2addr v3, v5

    .line 112
    long-to-int v1, v3

    .line 113
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_e

    .line 135
    .line 136
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v2, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v2, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v2, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v2, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v2, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget v0, Liex0;->today:I

    .line 182
    .line 183
    invoke-static {v2, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v0, Lmc6;->b:Lmc6;

    .line 188
    .line 189
    if-ne p1, v0, :cond_8

    .line 190
    .line 191
    move v6, v7

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move v6, v8

    .line 194
    :goto_6
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 203
    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    if-ne v1, v10, :cond_a

    .line 207
    .line 208
    :cond_9
    new-instance v1, Lrh6;

    .line 209
    .line 210
    invoke-direct {v1, p2, v8}, Lrh6;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    move-object v4, v1

    .line 217
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    and-int/lit8 v1, p3, 0xe

    .line 220
    .line 221
    move v5, p0

    .line 222
    invoke-static/range {v1 .. v6}, Lwh6;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lmqv0;->a:Lu761;

    .line 226
    .line 227
    invoke-interface {v2, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Liqv0;

    .line 232
    .line 233
    invoke-static {p0, v2, v9, v2}, Lulm;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 234
    .line 235
    .line 236
    sget p0, Liex0;->this_week:I

    .line 237
    .line 238
    invoke-static {v2, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object p0, Lmc6;->c:Lmc6;

    .line 243
    .line 244
    if-ne p1, p0, :cond_b

    .line 245
    .line 246
    move v6, v7

    .line 247
    goto :goto_7

    .line 248
    :cond_b
    move v6, v8

    .line 249
    :goto_7
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    if-nez p0, :cond_c

    .line 258
    .line 259
    if-ne p3, v10, :cond_d

    .line 260
    .line 261
    :cond_c
    new-instance p3, Lsh6;

    .line 262
    .line 263
    invoke-direct {p3, p2, v8}, Lsh6;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    move-object v4, p3

    .line 270
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    invoke-static/range {v1 .. v6}, Lwh6;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 280
    .line 281
    .line 282
    const/4 p0, 0x0

    .line 283
    throw p0

    .line 284
    :cond_f
    move v5, p0

    .line 285
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 286
    .line 287
    .line 288
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-eqz p0, :cond_10

    .line 293
    .line 294
    new-instance p3, Lth6;

    .line 295
    .line 296
    invoke-direct {p3, v5, p1, p2, p4}, Lth6;-><init>(ZLmc6;Ljava/util/Map;I)V

    .line 297
    .line 298
    .line 299
    iput-object p3, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    :cond_10
    return-void
.end method

.method public static final b(ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lmc6;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmc6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "startDate"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pressedBadgeCountType"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onClickMap"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x6edb9e4f

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p5

    .line 30
    .line 31
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v2, v6, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    :goto_0
    or-int/2addr v2, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v6

    .line 51
    :goto_1
    const/16 v7, 0x30

    .line 52
    .line 53
    or-int/2addr v2, v7

    .line 54
    and-int/lit16 v8, v6, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v8

    .line 70
    :cond_3
    and-int/lit16 v8, v6, 0xc00

    .line 71
    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v2, v8

    .line 90
    :cond_5
    and-int/lit16 v8, v6, 0x6000

    .line 91
    .line 92
    if-nez v8, :cond_7

    .line 93
    .line 94
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v8

    .line 106
    :cond_7
    and-int/lit16 v8, v2, 0x2493

    .line 107
    .line 108
    const/16 v9, 0x2492

    .line 109
    .line 110
    if-eq v8, v9, :cond_8

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    const/4 v8, 0x0

    .line 115
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 116
    .line 117
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_12

    .line 122
    .line 123
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v10, 0x3

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static {v8, v11, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    sget-object v8, Lmqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    const v10, 0x266d7d93

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Liqv0;

    .line 167
    .line 168
    invoke-static {v10, v0}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    :goto_6
    move v13, v10

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    const v10, 0x266d81d3

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Liqv0;

    .line 185
    .line 186
    invoke-static {v10, v0}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    goto :goto_6

    .line 191
    :goto_7
    if-eqz v1, :cond_a

    .line 192
    .line 193
    const v10, 0x266d8a53

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Liqv0;

    .line 204
    .line 205
    invoke-static {v8, v0}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    :goto_8
    move v15, v8

    .line 210
    goto :goto_9

    .line 211
    :cond_a
    const v10, 0x266d8e93

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Liqv0;

    .line 222
    .line 223
    invoke-static {v8, v0}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    goto :goto_8

    .line 228
    :goto_9
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x8

    .line 231
    .line 232
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string v10, "BadgesCountSection_BadgeCountDetailsTab_Row_1"

    .line 237
    .line 238
    invoke-static {v7, v0, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 248
    .line 249
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 250
    .line 251
    const/16 v12, 0x36

    .line 252
    .line 253
    invoke-static {v10, v8, v0, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v12

    .line 261
    const/16 v10, 0x20

    .line 262
    .line 263
    ushr-long v14, v12, v10

    .line 264
    .line 265
    xor-long/2addr v12, v14

    .line 266
    long-to-int v10, v12

    .line 267
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-object v13, Lswn;->K:Lswn$a;

    .line 276
    .line 277
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 281
    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-eqz v14, :cond_11

    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-eqz v14, :cond_b

    .line 296
    .line 297
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 302
    .line 303
    .line 304
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 305
    .line 306
    invoke-static {v0, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 310
    .line 311
    invoke-static {v0, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 319
    .line 320
    invoke-static {v0, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 324
    .line 325
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 326
    .line 327
    .line 328
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 329
    .line 330
    invoke-static {v0, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    and-int/lit8 v7, v2, 0xe

    .line 334
    .line 335
    const/4 v8, 0x6

    .line 336
    shr-int/2addr v2, v8

    .line 337
    and-int/lit8 v10, v2, 0x70

    .line 338
    .line 339
    or-int/2addr v7, v10

    .line 340
    and-int/lit16 v2, v2, 0x380

    .line 341
    .line 342
    or-int/2addr v2, v7

    .line 343
    invoke-static {v1, v4, v5, v0, v2}, Lwh6;->a(ZLmc6;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Lmc6;->c:Lmc6;

    .line 347
    .line 348
    if-ne v4, v2, :cond_10

    .line 349
    .line 350
    const v2, -0x40846763

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    const-string v2, "dateString"

    .line 357
    .line 358
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_c

    .line 366
    .line 367
    sget-object v2, Lzx81;->a:Lzx81;

    .line 368
    .line 369
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_b
    move-object v8, v2

    .line 374
    goto/16 :goto_e

    .line 375
    .line 376
    :cond_c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 380
    .line 381
    const-string/jumbo v10, "yyyy-MM-dd"

    .line 382
    .line 383
    .line 384
    invoke-direct {v7, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :try_start_0
    invoke-virtual {v7, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-virtual {v12, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :catch_0
    move-object v12, v11

    .line 400
    :goto_c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 404
    .line 405
    invoke-direct {v2, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 417
    .line 418
    .line 419
    move-object v11, v7

    .line 420
    :catch_1
    if-eqz v12, :cond_e

    .line 421
    .line 422
    if-nez v11, :cond_d

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_d
    const-string v2, "<this>"

    .line 426
    .line 427
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v8, v8}, Ljava/util/Calendar;->add(II)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 434
    .line 435
    const-string v7, "MMM"

    .line 436
    .line 437
    invoke-direct {v2, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const/4 v7, 0x5

    .line 441
    invoke-virtual {v12, v7}, Ljava/util/Calendar;->get(I)I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    invoke-virtual {v12}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-virtual {v2, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    const-string v12, " "

    .line 454
    .line 455
    invoke-static {v8, v12, v10}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v11, v7}, Ljava/util/Calendar;->get(I)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-virtual {v2, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v7, v12, v2}, Lppn;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-string v7, " - "

    .line 476
    .line 477
    invoke-static {v8, v7, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_b

    .line 482
    :cond_e
    :goto_d
    sget-object v2, Lzx81;->a:Lzx81;

    .line 483
    .line 484
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    goto :goto_b

    .line 489
    :goto_e
    sget-object v2, Lmx6;->a:Lzmw;

    .line 490
    .line 491
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lgx6;

    .line 496
    .line 497
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2, v0}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v10

    .line 505
    if-eqz v1, :cond_f

    .line 506
    .line 507
    const v2, 0x16b182c0

    .line 508
    .line 509
    .line 510
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    sget-object v2, Lc67;->a:Lzmw;

    .line 514
    .line 515
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ly57;

    .line 520
    .line 521
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 526
    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_f
    const v2, 0x16b18822

    .line 530
    .line 531
    .line 532
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    sget-object v2, Lc67;->a:Lzmw;

    .line 536
    .line 537
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Ly57;

    .line 542
    .line 543
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    goto :goto_f

    .line 548
    :goto_10
    const/16 v19, 0x0

    .line 549
    .line 550
    const/16 v20, 0x3f1

    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    const/4 v13, 0x0

    .line 555
    const/4 v14, 0x0

    .line 556
    const/4 v15, 0x0

    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const/16 v17, 0x0

    .line 560
    .line 561
    move-object/from16 v18, v0

    .line 562
    .line 563
    move-object v0, v9

    .line 564
    move-wide v9, v10

    .line 565
    move-object v11, v2

    .line 566
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, v18

    .line 570
    .line 571
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    goto :goto_11

    .line 575
    :cond_10
    move-object v2, v0

    .line 576
    move-object v0, v9

    .line 577
    const v7, -0x407feab1    # -1.0006503f

    .line 578
    .line 579
    .line 580
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    :goto_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 591
    .line 592
    .line 593
    throw v11

    .line 594
    :cond_12
    move-object v2, v0

    .line 595
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, p1

    .line 599
    .line 600
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    if-eqz v7, :cond_13

    .line 605
    .line 606
    move-object v2, v0

    .line 607
    new-instance v0, Lqh6;

    .line 608
    .line 609
    invoke-direct/range {v0 .. v6}, Lqh6;-><init>(ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lmc6;Ljava/util/Map;I)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    :cond_13
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 28
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v4, "label"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onClick"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, -0x2078a5b3

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    and-int/lit8 v6, v1, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v1

    .line 46
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    move v7, v8

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v6, v7

    .line 95
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 96
    .line 97
    const/16 v9, 0x492

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v7, v9, :cond_8

    .line 102
    .line 103
    move v7, v10

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move v7, v11

    .line 106
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 107
    .line 108
    invoke-interface {v4, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_f

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v7, Lmx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lgx6;

    .line 123
    .line 124
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x3

    .line 128
    invoke-static {v9, v12, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string v12, "BadgesCountSection_ChipButton_PwChip_1"

    .line 133
    .line 134
    const/16 v14, 0x36

    .line 135
    .line 136
    invoke-static {v14, v4, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v12, v4}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    move/from16 v16, v13

    .line 149
    .line 150
    invoke-static {v7, v4}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v17

    .line 162
    if-eqz v5, :cond_a

    .line 163
    .line 164
    const v7, 0x482ec4f7

    .line 165
    .line 166
    .line 167
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    const v7, 0x1b1a4ebc

    .line 173
    .line 174
    .line 175
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lc67;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ly57;

    .line 185
    .line 186
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    const v7, 0x1b1a545e

    .line 195
    .line 196
    .line 197
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lc67;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ly57;

    .line 207
    .line 208
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    goto :goto_6

    .line 213
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    :goto_8
    move-object/from16 v20, v7

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_a
    const v7, 0x4830c3fb

    .line 220
    .line 221
    .line 222
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    if-eqz v3, :cond_b

    .line 226
    .line 227
    const v7, 0x1b1a5f3a

    .line 228
    .line 229
    .line 230
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    sget-object v7, Lc67;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Ly57;

    .line 240
    .line 241
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_b
    const v7, 0x1b1a649c

    .line 250
    .line 251
    .line 252
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    sget-object v7, Lc67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ly57;

    .line 262
    .line 263
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    goto :goto_9

    .line 268
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :goto_b
    and-int/lit16 v7, v6, 0x1c00

    .line 273
    .line 274
    if-ne v7, v8, :cond_c

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_c
    move v10, v11

    .line 278
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v10, :cond_d

    .line 283
    .line 284
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 285
    .line 286
    if-ne v7, v8, :cond_e

    .line 287
    .line 288
    :cond_d
    new-instance v7, Luh6;

    .line 289
    .line 290
    invoke-direct {v7, v0, v11}, Luh6;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    shr-int/lit8 v8, v6, 0x3

    .line 299
    .line 300
    and-int/lit8 v8, v8, 0x70

    .line 301
    .line 302
    shl-int/lit8 v6, v6, 0x3

    .line 303
    .line 304
    and-int/lit16 v6, v6, 0x380

    .line 305
    .line 306
    or-int v25, v8, v6

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const v27, 0x3df40

    .line 311
    .line 312
    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    move-object v2, v9

    .line 316
    move-wide v8, v14

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    move-object v5, v7

    .line 320
    move-wide/from16 v6, v17

    .line 321
    .line 322
    const-wide/16 v16, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    move/from16 v3, p5

    .line 335
    .line 336
    move-object/from16 v24, v4

    .line 337
    .line 338
    move-object/from16 v4, p2

    .line 339
    .line 340
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 341
    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_f
    move-object/from16 v24, v4

    .line 345
    .line 346
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    :goto_d
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-eqz v6, :cond_10

    .line 354
    .line 355
    new-instance v0, Lvh6;

    .line 356
    .line 357
    move-object/from16 v2, p2

    .line 358
    .line 359
    move-object/from16 v3, p3

    .line 360
    .line 361
    move/from16 v4, p4

    .line 362
    .line 363
    move/from16 v5, p5

    .line 364
    .line 365
    invoke-direct/range {v0 .. v5}, Lvh6;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    :cond_10
    return-void
.end method
