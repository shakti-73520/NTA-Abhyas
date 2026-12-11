.class public final Lj1d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    const-string v1, "onTimerEnd"

    .line 8
    .line 9
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x53234368

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v0

    .line 32
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v5

    .line 45
    and-int/lit8 v5, v1, 0x13

    .line 46
    .line 47
    const/16 v8, 0x12

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    if-eq v5, v8, :cond_2

    .line 52
    .line 53
    move v5, v11

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v9

    .line 56
    :goto_2
    and-int/lit8 v8, v1, 0x1

    .line 57
    .line 58
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_a

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/high16 v8, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v5, v12, :cond_3

    .line 75
    .line 76
    invoke-static {v8, v10}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_3
    check-cast v5, Lfti0;

    .line 81
    .line 82
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    and-int/lit8 v14, v1, 0xe

    .line 85
    .line 86
    if-ne v14, v4, :cond_4

    .line 87
    .line 88
    move v4, v11

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v4, v9

    .line 91
    :goto_3
    and-int/lit8 v1, v1, 0x70

    .line 92
    .line 93
    if-ne v1, v7, :cond_5

    .line 94
    .line 95
    move v9, v11

    .line 96
    :cond_5
    or-int v1, v4, v9

    .line 97
    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    if-ne v4, v12, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-wide v14, v2

    .line 108
    move-object v12, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    :goto_4
    new-instance v1, Lj1d0$a;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct/range {v1 .. v6}, Lj1d0$a;-><init>(JLhap;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    move-wide v14, v2

    .line 117
    move-object v12, v6

    .line 118
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v4, v1

    .line 122
    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    invoke-static {v10, v13, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 128
    .line 129
    sget-object v1, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Liqv0;

    .line 136
    .line 137
    invoke-static {v1, v10}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 149
    .line 150
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v6, "LinearDeterminateIndicator_LinearDeterminateIndicator_Column_1"

    .line 155
    .line 156
    const/16 v9, 0x36

    .line 157
    .line 158
    invoke-static {v9, v10, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/16 v6, 0x30

    .line 163
    .line 164
    invoke-static {v1, v2, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    ushr-long v6, v16, v7

    .line 173
    .line 174
    xor-long v6, v16, v6

    .line 175
    .line 176
    long-to-int v2, v6

    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    sget-object v7, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_6
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    sget-object v1, Lmx6;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lgx6;

    .line 264
    .line 265
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    const/16 v4, 0x30

    .line 274
    .line 275
    const/16 v5, 0x18

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    const-wide/16 v8, 0x0

    .line 279
    .line 280
    invoke-static/range {v2 .. v11}, Ldcu0;->d(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    throw v0

    .line 292
    :cond_a
    move-wide v14, v2

    .line 293
    move-object v12, v6

    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 295
    .line 296
    .line 297
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    new-instance v2, Le1d0;

    .line 304
    .line 305
    invoke-direct {v2, v0, v14, v15, v12}, Le1d0;-><init>(IJLkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    :cond_b
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;JLi1d0;Llap;)Ljava/lang/Object;
    .locals 10
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li1d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lk1d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lk1d0;

    .line 7
    .line 8
    iget v1, v0, Lk1d0;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk1d0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk1d0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lk1d0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lk1d0;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lk1d0;->f:I

    .line 37
    .line 38
    iget-wide p1, v0, Lk1d0;->d:J

    .line 39
    .line 40
    iget p3, v0, Lk1d0;->e:I

    .line 41
    .line 42
    iget-wide v4, v0, Lk1d0;->c:J

    .line 43
    .line 44
    iget-object v2, v0, Lk1d0;->b:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v6, v0, Lk1d0;->a:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p4, v2

    .line 52
    move-object v2, v0

    .line 53
    move-object v0, p4

    .line 54
    move p4, p3

    .line 55
    move-wide v8, p1

    .line 56
    move-object p1, v6

    .line 57
    move-wide p2, v4

    .line 58
    move-wide v4, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 p4, 0x64

    .line 72
    .line 73
    int-to-long v4, p4

    .line 74
    div-long v4, p1, v4

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    move-object v0, p3

    .line 78
    move-wide p2, p1

    .line 79
    move-object p1, p0

    .line 80
    move p0, p4

    .line 81
    :goto_1
    if-lez p0, :cond_4

    .line 82
    .line 83
    int-to-float v6, p0

    .line 84
    int-to-float v7, p4

    .line 85
    div-float/2addr v6, v7

    .line 86
    invoke-static {v0, v6}, Lf1d0;->a(Lkotlin/jvm/functions/Function1;F)V

    .line 87
    .line 88
    .line 89
    iput-object p1, v2, Lk1d0;->a:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iput-object v0, v2, Lk1d0;->b:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iput-wide p2, v2, Lk1d0;->c:J

    .line 94
    .line 95
    iput p4, v2, Lk1d0;->e:I

    .line 96
    .line 97
    iput-wide v4, v2, Lk1d0;->d:J

    .line 98
    .line 99
    iput p0, v2, Lk1d0;->f:I

    .line 100
    .line 101
    iput v3, v2, Lk1d0;->h:I

    .line 102
    .line 103
    invoke-static {v4, v5, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-ne v6, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_2
    add-int/lit8 p0, p0, -0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0
.end method
