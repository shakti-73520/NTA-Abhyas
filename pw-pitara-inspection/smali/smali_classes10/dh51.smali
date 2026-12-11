.class public final Ldh51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrg51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrg51;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldh51;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lzhj;Lfti0;FLandroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lzhj<",
            "Ljava/lang/Float;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;F",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x438d6690

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v4, 0x800

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x400

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v2

    .line 45
    and-int/lit16 v2, v0, 0x493

    .line 46
    .line 47
    const/16 v5, 0x492

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v2, v5, :cond_3

    .line 52
    .line 53
    move v2, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v6

    .line 56
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 57
    .line 58
    invoke-interface {p4, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_9

    .line 63
    .line 64
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    and-int/lit8 v2, v0, 0x70

    .line 67
    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    move v2, v7

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v2, v6

    .line 73
    :goto_4
    and-int/lit8 v3, v0, 0xe

    .line 74
    .line 75
    if-ne v3, v1, :cond_5

    .line 76
    .line 77
    move v1, v7

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v1, v6

    .line 80
    :goto_5
    or-int/2addr v1, v2

    .line 81
    and-int/lit16 v0, v0, 0x1c00

    .line 82
    .line 83
    if-ne v0, v4, :cond_6

    .line 84
    .line 85
    move v6, v7

    .line 86
    :cond_6
    or-int v0, v1, v6

    .line 87
    .line 88
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v1, v0, :cond_8

    .line 97
    .line 98
    :cond_7
    new-instance v1, Log51;

    .line 99
    .line 100
    invoke-direct {v1, p1, p0, p3, p2}, Log51;-><init>(Lzhj;Lkotlin/jvm/functions/Function1;FLfti0;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-static {v1, p4}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-eqz p4, :cond_a

    .line 120
    .line 121
    new-instance v0, Lpg51;

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    move-object v2, p1

    .line 125
    move-object v3, p2

    .line 126
    move v4, p3

    .line 127
    move v5, p5

    .line 128
    invoke-direct/range {v0 .. v5}, Lpg51;-><init>(Lkotlin/jvm/functions/Function1;Lzhj;Lfti0;FI)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_a
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;ILkotlin/jvm/functions/Function0;Lvri0;JLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lzhj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move/from16 v12, p12

    .line 10
    .line 11
    const-string v0, "onValueChange"

    .line 12
    .line 13
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "track"

    .line 17
    .line 18
    sget-object v2, Lsyl;->a:Lthl;

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x5ae3c4b2

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p11

    .line 27
    .line 28
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    and-int/lit8 v0, v12, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int/2addr v0, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v12

    .line 48
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object/from16 v3, p2

    .line 84
    .line 85
    :goto_4
    or-int/lit16 v0, v0, 0xc00

    .line 86
    .line 87
    and-int/lit16 v6, v12, 0x6000

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/16 v6, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v6

    .line 103
    :cond_7
    const/high16 v6, 0x30000

    .line 104
    .line 105
    and-int/2addr v6, v12

    .line 106
    const/high16 v7, 0x20000

    .line 107
    .line 108
    if-nez v6, :cond_9

    .line 109
    .line 110
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    move v6, v7

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    const/high16 v6, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v6

    .line 121
    :cond_9
    const/high16 v6, 0x180000

    .line 122
    .line 123
    and-int/2addr v6, v12

    .line 124
    move-object/from16 v9, p6

    .line 125
    .line 126
    if-nez v6, :cond_b

    .line 127
    .line 128
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_a

    .line 133
    .line 134
    const/high16 v6, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    const/high16 v6, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v6

    .line 140
    :cond_b
    const/high16 v6, 0xc00000

    .line 141
    .line 142
    or-int/2addr v0, v6

    .line 143
    const/high16 v6, 0x6000000

    .line 144
    .line 145
    and-int/2addr v6, v12

    .line 146
    move-wide/from16 v13, p8

    .line 147
    .line 148
    if-nez v6, :cond_d

    .line 149
    .line 150
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_c

    .line 155
    .line 156
    const/high16 v6, 0x4000000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_c
    const/high16 v6, 0x2000000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v0, v6

    .line 162
    :cond_d
    const/high16 v6, 0x30000000

    .line 163
    .line 164
    or-int/2addr v0, v6

    .line 165
    const v6, 0x12492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v6, v0

    .line 169
    const v10, 0x12492492

    .line 170
    .line 171
    .line 172
    if-ne v6, v10, :cond_e

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    goto :goto_9

    .line 176
    :cond_e
    const/4 v6, 0x1

    .line 177
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 178
    .line 179
    invoke-interface {v11, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_18

    .line 184
    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v6, v12, 0x1

    .line 189
    .line 190
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 191
    .line 192
    if-eqz v6, :cond_10

    .line 193
    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_f

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 202
    .line 203
    .line 204
    move/from16 v6, p3

    .line 205
    .line 206
    move-object/from16 v19, p7

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_10
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-ne v6, v10, :cond_11

    .line 214
    .line 215
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :cond_11
    check-cast v6, Lvri0;

    .line 220
    .line 221
    move-object/from16 v19, v6

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 225
    .line 226
    .line 227
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 228
    .line 229
    if-ltz v5, :cond_17

    .line 230
    .line 231
    invoke-static {v8, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    const/high16 v16, 0x70000

    .line 236
    .line 237
    and-int v0, v0, v16

    .line 238
    .line 239
    if-ne v0, v7, :cond_12

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    goto :goto_c

    .line 243
    :cond_12
    const/4 v0, 0x0

    .line 244
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-nez v0, :cond_13

    .line 249
    .line 250
    if-ne v7, v10, :cond_16

    .line 251
    .line 252
    :cond_13
    if-nez v5, :cond_14

    .line 253
    .line 254
    sget-object v0, Ld1x;->a:Ld1x;

    .line 255
    .line 256
    move-object v7, v0

    .line 257
    goto :goto_e

    .line 258
    :cond_14
    add-int/lit8 v0, v5, 0x2

    .line 259
    .line 260
    new-instance v7, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    :goto_d
    if-ge v10, v0, :cond_15

    .line 267
    .line 268
    int-to-float v2, v10

    .line 269
    add-int/lit8 v15, v5, 0x1

    .line 270
    .line 271
    int-to-float v15, v15

    .line 272
    div-float/2addr v2, v15

    .line 273
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v10, v10, 0x1

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_15
    :goto_e
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_16
    check-cast v7, Ljava/util/List;

    .line 287
    .line 288
    invoke-static {v13, v14}, Labu;->c(J)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/4 v2, 0x2

    .line 293
    int-to-float v2, v2

    .line 294
    mul-float/2addr v0, v2

    .line 295
    invoke-static {v13, v14}, Labu;->b(J)F

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0xc

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    move v14, v0

    .line 307
    move v0, v2

    .line 308
    move-object v13, v3

    .line 309
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/z;->p(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-interface {v4}, Laij;->i()Ljava/lang/Comparable;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-interface {v4}, Laij;->j()Ljava/lang/Comparable;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v1, v2, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    move-object v3, v7

    .line 338
    move v7, v2

    .line 339
    new-instance v2, Lug51;

    .line 340
    .line 341
    move v13, v6

    .line 342
    move-object v6, v3

    .line 343
    move v3, v13

    .line 344
    const/4 v13, 0x1

    .line 345
    invoke-direct/range {v2 .. v8}, Lug51;-><init>(ZLzhj;ILjava/util/List;FLkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    move v14, v5

    .line 349
    invoke-static {v10, v0, v2}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v2, Ljcu0;

    .line 354
    .line 355
    invoke-direct {v2, v1, v4, v14}, Ljcu0;-><init>(FLzhj;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v13, v2}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object/from16 v7, v19

    .line 363
    .line 364
    invoke-static {v0, v3, v7}, Ll010;->a(Landroidx/compose/ui/Modifier;ZLvri0;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v15, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 374
    .line 375
    new-instance v0, Lsg51;

    .line 376
    .line 377
    move-object/from16 v10, p10

    .line 378
    .line 379
    move v2, v1

    .line 380
    move v8, v3

    .line 381
    move-object v1, v4

    .line 382
    move-object v3, v6

    .line 383
    move-object/from16 v4, p6

    .line 384
    .line 385
    move-wide/from16 v5, p8

    .line 386
    .line 387
    invoke-direct/range {v0 .. v10}, Lsg51;-><init>(Lzhj;FLjava/util/List;Lkotlin/jvm/functions/Function0;JLvri0;ZLfti0;Lthl;)V

    .line 388
    .line 389
    .line 390
    move-object v1, v0

    .line 391
    move-object v0, v7

    .line 392
    const v2, -0x16e57c78

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const/16 v6, 0xc30

    .line 400
    .line 401
    const/4 v7, 0x4

    .line 402
    const/4 v3, 0x0

    .line 403
    move-object v5, v11

    .line 404
    move-object v1, v13

    .line 405
    move-object v2, v15

    .line 406
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 410
    .line 411
    move v4, v8

    .line 412
    move-object v8, v0

    .line 413
    goto :goto_f

    .line 414
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 415
    .line 416
    const-string v1, "steps should be >= 0"

    .line 417
    .line 418
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_18
    move v14, v5

    .line 423
    move-object v5, v11

    .line 424
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 425
    .line 426
    .line 427
    move/from16 v4, p3

    .line 428
    .line 429
    move-object/from16 v8, p7

    .line 430
    .line 431
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    if-eqz v13, :cond_19

    .line 436
    .line 437
    new-instance v0, Ltg51;

    .line 438
    .line 439
    move/from16 v1, p0

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    move-object/from16 v5, p4

    .line 446
    .line 447
    move-object/from16 v7, p6

    .line 448
    .line 449
    move-wide/from16 v9, p8

    .line 450
    .line 451
    move-object/from16 v11, p10

    .line 452
    .line 453
    move v6, v14

    .line 454
    invoke-direct/range {v0 .. v12}, Ltg51;-><init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;ILkotlin/jvm/functions/Function0;Lvri0;JLthl;I)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    :cond_19
    return-void
.end method
