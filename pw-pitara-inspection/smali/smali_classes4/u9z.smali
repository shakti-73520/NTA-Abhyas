.class public final Lu9z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x7b7b440d

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v3, 0x92

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eq v1, v3, :cond_3

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v5

    .line 54
    :goto_3
    and-int/2addr v0, v4

    .line 55
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 64
    .line 65
    sget-object v0, Llqv0;->a:Lu761;

    .line 66
    .line 67
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lhqv0;

    .line 72
    .line 73
    invoke-static {v0, p3}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 83
    .line 84
    const/16 v3, 0x30

    .line 85
    .line 86
    invoke-static {v0, v1, p3, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    ushr-long v1, v3, v2

    .line 95
    .line 96
    xor-long/2addr v1, v3

    .line 97
    long-to-int v1, v1

    .line 98
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p3, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {p3, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {p3, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {p3, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {p3, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {p3, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    const v0, 0x2a4faf53

    .line 165
    .line 166
    .line 167
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    move v0, v5

    .line 171
    :goto_5
    if-ge v0, p1, :cond_6

    .line 172
    .line 173
    if-ne v0, p2, :cond_5

    .line 174
    .line 175
    const v1, 0x1fa74080

    .line 176
    .line 177
    .line 178
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Llx6;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lfx6;

    .line 188
    .line 189
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget v2, Lewv0;->$stable:I

    .line 194
    .line 195
    invoke-virtual {v1, p3, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_5
    const v1, 0x1fa89960

    .line 204
    .line 205
    .line 206
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Llx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lfx6;

    .line 216
    .line 217
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget v2, Lewv0;->$stable:I

    .line 222
    .line 223
    invoke-virtual {v1, p3, v2}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_6
    sget-object v3, Llqv0;->a:Lu761;

    .line 231
    .line 232
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lhqv0;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {p3}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 252
    .line 253
    invoke-static {v3, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, p3, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 267
    .line 268
    .line 269
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 273
    .line 274
    .line 275
    const/4 p0, 0x0

    .line 276
    throw p0

    .line 277
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 278
    .line 279
    .line 280
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    if-eqz p3, :cond_9

    .line 285
    .line 286
    new-instance v0, Lo9z;

    .line 287
    .line 288
    invoke-direct {v0, p1, p2, p4, p0}, Lo9z;-><init>(IIILandroidx/compose/ui/Modifier;)V

    .line 289
    .line 290
    .line 291
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    :cond_9
    return-void
.end method

.method public static final b(ZLandroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p7

    .line 8
    .line 9
    const-string v0, "features"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "batchId"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onDismiss"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x530a62b1

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p8

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v1

    .line 43
    :goto_0
    or-int v0, p9, v0

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x30

    .line 46
    .line 47
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v2

    .line 59
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    const/16 v2, 0x800

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v2, 0x400

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v2

    .line 71
    move/from16 v5, p4

    .line 72
    .line 73
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const/16 v2, 0x4000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v2, 0x2000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v2

    .line 85
    move-object/from16 v2, p5

    .line 86
    .line 87
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_4

    .line 92
    .line 93
    const/high16 v9, 0x20000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/high16 v9, 0x10000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v9

    .line 99
    move-object/from16 v9, p6

    .line 100
    .line 101
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_5

    .line 106
    .line 107
    const/high16 v10, 0x100000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v10, 0x80000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v10

    .line 113
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_6

    .line 118
    .line 119
    const/high16 v10, 0x800000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v10, 0x400000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v10, v0

    .line 125
    const v0, 0x492493

    .line 126
    .line 127
    .line 128
    and-int/2addr v0, v10

    .line 129
    const v11, 0x492492

    .line 130
    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    if-eq v0, v11, :cond_7

    .line 134
    .line 135
    move v0, v12

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/4 v0, 0x0

    .line 138
    :goto_7
    and-int/lit8 v11, v10, 0x1

    .line 139
    .line 140
    invoke-interface {v7, v11, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    :cond_8
    move-object/from16 v34, v7

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_9
    const/4 v0, 0x6

    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-static {v0, v1, v7, v11, v12}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    sget-object v0, Llqv0;->a:Lu761;

    .line 166
    .line 167
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lhqv0;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v25

    .line 180
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lhqv0;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v24

    .line 193
    new-instance v0, Lj9z;

    .line 194
    .line 195
    move-object v1, v4

    .line 196
    move-object v4, v3

    .line 197
    move-object v3, v1

    .line 198
    move v1, v5

    .line 199
    move-object v5, v9

    .line 200
    invoke-direct/range {v0 .. v5}, Lj9z;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    const v1, -0x704c7848

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 207
    .line 208
    .line 209
    move-result-object v33

    .line 210
    shr-int/lit8 v0, v10, 0x15

    .line 211
    .line 212
    and-int/lit8 v35, v0, 0xe

    .line 213
    .line 214
    const/16 v36, 0xc06

    .line 215
    .line 216
    const v37, 0xfc3de

    .line 217
    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const-wide/16 v15, 0x0

    .line 223
    .line 224
    const-wide/16 v17, 0x0

    .line 225
    .line 226
    const-wide/16 v19, 0x0

    .line 227
    .line 228
    const-wide/16 v21, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    const/16 v27, 0x0

    .line 235
    .line 236
    const/16 v28, 0x0

    .line 237
    .line 238
    const/16 v29, 0x0

    .line 239
    .line 240
    const/16 v30, 0x0

    .line 241
    .line 242
    const/16 v31, 0x0

    .line 243
    .line 244
    const/16 v32, 0x0

    .line 245
    .line 246
    move-object v9, v6

    .line 247
    move-object/from16 v34, v7

    .line 248
    .line 249
    invoke-static/range {v9 .. v37}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    move-object v2, v0

    .line 255
    goto :goto_9

    .line 256
    :goto_8
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-eqz v9, :cond_b

    .line 261
    .line 262
    new-instance v0, Lt9z;

    .line 263
    .line 264
    move-object/from16 v5, p2

    .line 265
    .line 266
    move-object/from16 v3, p3

    .line 267
    .line 268
    move/from16 v1, p4

    .line 269
    .line 270
    move-object/from16 v4, p5

    .line 271
    .line 272
    move-object/from16 v7, p6

    .line 273
    .line 274
    move-object/from16 v6, p7

    .line 275
    .line 276
    move/from16 v2, p9

    .line 277
    .line 278
    invoke-direct/range {v0 .. v8}, Lt9z;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    return-void

    .line 284
    :cond_a
    move-object/from16 v34, v7

    .line 285
    .line 286
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    :goto_9
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_b

    .line 296
    .line 297
    new-instance v0, Lk9z;

    .line 298
    .line 299
    move/from16 v1, p0

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    move/from16 v5, p4

    .line 306
    .line 307
    move-object/from16 v6, p5

    .line 308
    .line 309
    move-object/from16 v7, p6

    .line 310
    .line 311
    move-object/from16 v8, p7

    .line 312
    .line 313
    move/from16 v9, p9

    .line 314
    .line 315
    invoke-direct/range {v0 .. v9}, Lk9z;-><init>(ZLandroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    const v5, -0x62a36d6

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int v6, p7, v6

    .line 32
    .line 33
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v6, v8

    .line 45
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v8

    .line 57
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v8

    .line 69
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v6, v8

    .line 81
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_5

    .line 86
    .line 87
    const/high16 v8, 0x20000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v8, 0x10000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v6, v8

    .line 93
    const v8, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v8, v6

    .line 97
    const v11, 0x12492

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    if-eq v8, v11, :cond_6

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move v8, v14

    .line 106
    :goto_6
    and-int/lit8 v11, v6, 0x1

    .line 107
    .line 108
    invoke-interface {v5, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_12

    .line 113
    .line 114
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v11, 0x0

    .line 121
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v8, v15, :cond_7

    .line 124
    .line 125
    new-instance v8, Li9z;

    .line 126
    .line 127
    invoke-direct {v8, v0, v14}, Li9z;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    sget v16, Lp7p0;->a:F

    .line 131
    .line 132
    const/16 p6, 0x20

    .line 133
    .line 134
    new-instance v9, Lz9s;

    .line 135
    .line 136
    invoke-direct {v9, v11, v3, v8}, Lz9s;-><init>(FILkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v8, v9

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    const/16 p6, 0x20

    .line 145
    .line 146
    :goto_7
    check-cast v8, Li7p0;

    .line 147
    .line 148
    invoke-static {v5}, Lfq21;->a(Landroidx/compose/runtime/Composer;)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    int-to-float v9, v9

    .line 153
    const v16, 0x3f0ccccd    # 0.55f

    .line 154
    .line 155
    .line 156
    mul-float v9, v9, v16

    .line 157
    .line 158
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 170
    .line 171
    const/16 v11, 0x30

    .line 172
    .line 173
    invoke-static {v7, v10, v5, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    ushr-long v18, v16, p6

    .line 182
    .line 183
    move-object/from16 v21, v15

    .line 184
    .line 185
    xor-long v14, v16, v18

    .line 186
    .line 187
    long-to-int v14, v14

    .line 188
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-static {v5, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    sget-object v16, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    if-eqz v16, :cond_11

    .line 208
    .line 209
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_8

    .line 217
    .line 218
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v5, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v5, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v5, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v5, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v5, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    const/high16 v3, 0x3f800000    # 1.0f

    .line 257
    .line 258
    move/from16 v34, v6

    .line 259
    .line 260
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    move-object/from16 v16, v8

    .line 265
    .line 266
    move-object/from16 v35, v9

    .line 267
    .line 268
    float-to-double v8, v3

    .line 269
    const-wide/16 v17, 0x0

    .line 270
    .line 271
    cmpl-double v8, v8, v17

    .line 272
    .line 273
    if-lez v8, :cond_9

    .line 274
    .line 275
    :goto_9
    const/4 v8, 0x1

    .line 276
    goto :goto_a

    .line 277
    :cond_9
    const-string v8, "invalid weight; must be greater than zero"

    .line 278
    .line 279
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :goto_a
    invoke-static {v3, v6, v8}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v17

    .line 298
    ushr-long v19, v17, p6

    .line 299
    .line 300
    move-object/from16 p6, v10

    .line 301
    .line 302
    xor-long v9, v17, v19

    .line 303
    .line 304
    long-to-int v9, v9

    .line 305
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 314
    .line 315
    .line 316
    move-result-object v17

    .line 317
    if-eqz v17, :cond_10

    .line 318
    .line 319
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    if-eqz v17, :cond_a

    .line 327
    .line 328
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 333
    .line 334
    .line 335
    :goto_b
    invoke-static {v5, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v5, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v9, v5, v15, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v35

    .line 348
    .line 349
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    new-instance v6, Ll9z;

    .line 354
    .line 355
    move-object/from16 v14, v16

    .line 356
    .line 357
    invoke-direct {v6, v0, v14, v2}, Ll9z;-><init>(Ljava/util/List;Li7p0;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const v7, -0x413bc233

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 364
    .line 365
    .line 366
    move-result-object v27

    .line 367
    const/16 v29, 0x36

    .line 368
    .line 369
    const/16 v30, 0x3ffc

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    move-object/from16 v6, v21

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    move-object/from16 v28, v5

    .line 397
    .line 398
    invoke-static/range {v14 .. v30}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    const/4 v7, 0x6

    .line 402
    invoke-static {v5, v7}, Lu9z;->g(Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    const/4 v8, 0x1

    .line 413
    if-le v7, v8, :cond_b

    .line 414
    .line 415
    const v7, 0x6ddcfd06

    .line 416
    .line 417
    .line 418
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    invoke-virtual {v14}, Li7p0;->k()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    new-instance v11, Lxn50;

    .line 430
    .line 431
    move-object/from16 v12, p6

    .line 432
    .line 433
    invoke-direct {v11, v12}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 434
    .line 435
    .line 436
    const/4 v12, 0x3

    .line 437
    const/4 v15, 0x0

    .line 438
    invoke-static {v11, v15, v12}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    sget-object v11, Llqv0;->a:Lu761;

    .line 443
    .line 444
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Lhqv0;

    .line 449
    .line 450
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v18

    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0xd

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-static {v12, v7, v10, v5, v9}, Lu9z;->a(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Lhqv0;

    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v5}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-static {v5, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_b
    const v7, 0x6de334ae

    .line 497
    .line 498
    .line 499
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    :goto_c
    if-nez v13, :cond_c

    .line 506
    .line 507
    const v1, 0x6de3eaec

    .line 508
    .line 509
    .line 510
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    move-object/from16 v27, v5

    .line 517
    .line 518
    goto/16 :goto_e

    .line 519
    .line 520
    :cond_c
    const v7, 0x6de3eaed

    .line 521
    .line 522
    .line 523
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    sget-object v7, Lb67;->a:Lzmw;

    .line 527
    .line 528
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    check-cast v7, Lx57;

    .line 533
    .line 534
    invoke-interface {v7, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    sget-object v10, Lgkc;->f:Lgkc;

    .line 539
    .line 540
    sget-object v11, Llqv0;->a:Lu761;

    .line 541
    .line 542
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    check-cast v12, Lhqv0;

    .line 547
    .line 548
    invoke-static {v12, v5}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    sget-object v15, Lxjc;->a:Lxjc;

    .line 553
    .line 554
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    check-cast v11, Lhqv0;

    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    const/4 v9, 0x2

    .line 562
    invoke-static {v11, v5, v1, v8, v9}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const-string v3, "FeatureBottomSheet_FeatureBottomSheet_PWCButton_1"

    .line 571
    .line 572
    const/16 v8, 0x30

    .line 573
    .line 574
    invoke-static {v8, v5, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    const/high16 v8, 0x70000

    .line 583
    .line 584
    and-int v8, v34, v8

    .line 585
    .line 586
    const/high16 v9, 0x20000

    .line 587
    .line 588
    if-ne v8, v9, :cond_d

    .line 589
    .line 590
    const/16 v32, 0x1

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_d
    const/16 v32, 0x0

    .line 594
    .line 595
    :goto_d
    or-int v3, v3, v32

    .line 596
    .line 597
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    if-nez v3, :cond_e

    .line 602
    .line 603
    if-ne v8, v6, :cond_f

    .line 604
    .line 605
    :cond_e
    new-instance v8, Lm9z;

    .line 606
    .line 607
    invoke-direct {v8, v0, v14, v4}, Lm9z;-><init>(Ljava/util/List;Li7p0;Lkotlin/jvm/functions/Function1;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_f
    move-object v6, v8

    .line 614
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 615
    .line 616
    const/16 v30, 0x0

    .line 617
    .line 618
    const v31, 0x1fff7a0

    .line 619
    .line 620
    .line 621
    move-object/from16 v27, v5

    .line 622
    .line 623
    move-object v5, v7

    .line 624
    const/4 v7, 0x0

    .line 625
    const/4 v9, 0x0

    .line 626
    move-object v3, v10

    .line 627
    const/4 v10, 0x0

    .line 628
    const/4 v11, 0x0

    .line 629
    move-object v8, v12

    .line 630
    const/4 v12, 0x0

    .line 631
    const/4 v14, 0x0

    .line 632
    move-object v4, v15

    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    const/16 v24, 0x0

    .line 651
    .line 652
    const/16 v25, 0x0

    .line 653
    .line 654
    const/16 v26, 0x0

    .line 655
    .line 656
    const/16 v28, 0x1b0

    .line 657
    .line 658
    const/16 v29, 0x0

    .line 659
    .line 660
    move-object v2, v1

    .line 661
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 662
    .line 663
    .line 664
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->s()V

    .line 667
    .line 668
    .line 669
    :goto_e
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 674
    .line 675
    .line 676
    const/16 v33, 0x0

    .line 677
    .line 678
    throw v33

    .line 679
    :cond_11
    const/16 v33, 0x0

    .line 680
    .line 681
    invoke-static {}, Lqbn;->c()V

    .line 682
    .line 683
    .line 684
    throw v33

    .line 685
    :cond_12
    move-object/from16 v27, v5

    .line 686
    .line 687
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 688
    .line 689
    .line 690
    :goto_f
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    if-eqz v8, :cond_13

    .line 695
    .line 696
    new-instance v0, Ln9z;

    .line 697
    .line 698
    move-object/from16 v1, p0

    .line 699
    .line 700
    move-object/from16 v2, p1

    .line 701
    .line 702
    move-object/from16 v3, p2

    .line 703
    .line 704
    move-object/from16 v4, p3

    .line 705
    .line 706
    move/from16 v5, p4

    .line 707
    .line 708
    move-object/from16 v6, p5

    .line 709
    .line 710
    move/from16 v7, p7

    .line 711
    .line 712
    invoke-direct/range {v0 .. v7}, Ln9z;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    .line 713
    .line 714
    .line 715
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 716
    .line 717
    :cond_13
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 59

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    const v0, -0x7a2c6560

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v1, p5, v1

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v7, 0x100

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v6

    .line 43
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v6

    .line 55
    and-int/lit16 v6, v1, 0x493

    .line 56
    .line 57
    const/16 v8, 0x492

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v6, v8, :cond_3

    .line 62
    .line 63
    move v6, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v6, v9

    .line 66
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 67
    .line 68
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_c

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 82
    .line 83
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    ushr-long v13, v11, v3

    .line 92
    .line 93
    xor-long/2addr v11, v13

    .line 94
    long-to-int v3, v11

    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object/from16 v11, p0

    .line 100
    .line 101
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    sget-object v13, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    if-eqz v14, :cond_b

    .line 117
    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_4

    .line 126
    .line 127
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v0, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v0, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v0, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v0, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    instance-of v3, v2, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Banner;

    .line 164
    .line 165
    const/16 v6, 0x30

    .line 166
    .line 167
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 168
    .line 169
    sget-object v12, Ll8c;->a:Ll8c;

    .line 170
    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    const v1, -0x7cb7acf3

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v8}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v3, "FeatureBottomSheet_FeatureHeader_NetworkImage_2"

    .line 184
    .line 185
    invoke-static {v6, v0, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v3, v2

    .line 190
    check-cast v3, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Banner;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Banner;->getUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Banner;->getTitle()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x7f4

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    move-object/from16 v16, v0

    .line 215
    .line 216
    move-object v5, v1

    .line 217
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_5
    instance-of v3, v2, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Video;

    .line 226
    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    const v3, -0x7cb293ae

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    const v3, -0x7cb22c06

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    and-int/lit16 v1, v1, 0x380

    .line 248
    .line 249
    if-ne v1, v7, :cond_6

    .line 250
    .line 251
    move v9, v10

    .line 252
    :cond_6
    or-int v1, v3, v9

    .line 253
    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v1, :cond_8

    .line 259
    .line 260
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-ne v3, v1, :cond_7

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    move-object v5, v3

    .line 266
    move-object v1, v8

    .line 267
    move-object v3, v12

    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :cond_8
    :goto_5
    move-object v1, v2

    .line 271
    check-cast v1, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Video;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Video;->getDetail()Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;->getUrl()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel$Video;->getDetail()Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/feature/VideoDetail;->getVideoType()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v5, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 290
    .line 291
    const/16 v57, 0x2ffb

    .line 292
    .line 293
    const/16 v58, 0x0

    .line 294
    .line 295
    move v3, v6

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    move-object v13, v12

    .line 301
    const-string v12, "COHORT_PRODUCT_VIDEOS"

    .line 302
    .line 303
    move-object v14, v13

    .line 304
    const/4 v13, 0x0

    .line 305
    move-object v15, v14

    .line 306
    const/4 v14, 0x0

    .line 307
    move-object/from16 v16, v15

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    const/16 v25, 0x0

    .line 327
    .line 328
    const/16 v26, 0x1

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    const-wide/16 v28, 0x0

    .line 333
    .line 334
    const/16 v30, 0x1

    .line 335
    .line 336
    const/16 v31, 0x0

    .line 337
    .line 338
    const/16 v32, 0x0

    .line 339
    .line 340
    const/16 v33, 0x0

    .line 341
    .line 342
    const/16 v34, 0x0

    .line 343
    .line 344
    const/16 v35, 0x0

    .line 345
    .line 346
    const/16 v36, 0x0

    .line 347
    .line 348
    const-wide/16 v37, 0x0

    .line 349
    .line 350
    const/16 v39, 0x0

    .line 351
    .line 352
    const/16 v40, 0x0

    .line 353
    .line 354
    const/16 v41, 0x0

    .line 355
    .line 356
    const/16 v42, 0x0

    .line 357
    .line 358
    const/16 v43, 0x0

    .line 359
    .line 360
    const/16 v44, 0x0

    .line 361
    .line 362
    const/16 v45, 0x0

    .line 363
    .line 364
    const/16 v46, 0x0

    .line 365
    .line 366
    const-wide/16 v47, 0x0

    .line 367
    .line 368
    const-wide/16 v49, 0x0

    .line 369
    .line 370
    const/16 v51, 0x0

    .line 371
    .line 372
    const/16 v52, 0x0

    .line 373
    .line 374
    const/16 v53, 0x0

    .line 375
    .line 376
    const/16 v54, 0x0

    .line 377
    .line 378
    const/16 v55, 0x0

    .line 379
    .line 380
    const v56, -0x900447

    .line 381
    .line 382
    .line 383
    move-object v3, v8

    .line 384
    move-object v8, v1

    .line 385
    move-object v1, v3

    .line 386
    move-object/from16 v3, v16

    .line 387
    .line 388
    move-object/from16 v16, p2

    .line 389
    .line 390
    invoke-direct/range {v5 .. v58}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_6
    move-object v6, v5

    .line 397
    check-cast v6, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 398
    .line 399
    invoke-virtual {v3, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v3, "FeatureBottomSheet_FeatureHeader_PWCPlayer_1"

    .line 404
    .line 405
    const/16 v5, 0x30

    .line 406
    .line 407
    invoke-static {v5, v0, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    sget v1, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 412
    .line 413
    shl-int/lit8 v23, v1, 0x3

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const v25, 0x1fffc

    .line 418
    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    move-object/from16 v22, v0

    .line 442
    .line 443
    invoke-static/range {v5 .. v25}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_9
    move-object v1, v8

    .line 451
    move-object v3, v12

    .line 452
    const v5, -0x7ca4d7f7

    .line 453
    .line 454
    .line 455
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 469
    .line 470
    .line 471
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_a
    const v1, -0x3dd462d6

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    throw v0

    .line 483
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 484
    .line 485
    .line 486
    const/4 v0, 0x0

    .line 487
    throw v0

    .line 488
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 489
    .line 490
    .line 491
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-eqz v6, :cond_d

    .line 496
    .line 497
    new-instance v0, Ls9z;

    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    move-object/from16 v3, p2

    .line 502
    .line 503
    move/from16 v5, p5

    .line 504
    .line 505
    invoke-direct/range {v0 .. v5}, Ls9z;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;Ljava/lang/String;ZI)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    :cond_d
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V
    .locals 26

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const v3, 0xce0877a

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p0, v3

    .line 24
    .line 25
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v19, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move/from16 v4, v19

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_2
    and-int/2addr v3, v7

    .line 51
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move v4, v6

    .line 67
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    add-int/lit8 v20, v4, 0x1

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-ltz v4, :cond_5

    .line 81
    .line 82
    move-object/from16 v21, v5

    .line 83
    .line 84
    check-cast v21, Lcom/penpencil/revenueShared/domain/model/feature/PointerUIModel;

    .line 85
    .line 86
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/revenueShared/domain/model/feature/PointerUIModel;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v9, "_"

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const v8, 0x13e02ca3

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v8, v5}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 122
    .line 123
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 124
    .line 125
    const/16 v9, 0x30

    .line 126
    .line 127
    invoke-static {v8, v5, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 132
    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    ushr-long v10, v8, v19

    .line 138
    .line 139
    xor-long/2addr v8, v10

    .line 140
    long-to-int v8, v8

    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Lswn;->K:Lswn$a;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 155
    .line 156
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-eqz v12, :cond_4

    .line 161
    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 179
    .line 180
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 184
    .line 185
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 193
    .line 194
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 198
    .line 199
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 203
    .line 204
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/revenueShared/domain/model/feature/PointerUIModel;->getImage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v7, Llqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lhqv0;

    .line 218
    .line 219
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    invoke-static {v8, v14, v9}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    const-string v10, "FeatureBottomSheet_FeaturePointerList_NetworkImage_4"

    .line 226
    .line 227
    invoke-static {v4, v6, v14, v8, v10}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x7fc

    .line 234
    .line 235
    move v10, v6

    .line 236
    const/4 v6, 0x0

    .line 237
    move-object v11, v7

    .line 238
    const/4 v7, 0x0

    .line 239
    move v12, v4

    .line 240
    move-object v4, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v13, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move v15, v10

    .line 245
    const/4 v10, 0x0

    .line 246
    move-object/from16 v16, v11

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move/from16 v22, v12

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    move-object/from16 v23, v13

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    move/from16 v24, v15

    .line 256
    .line 257
    move-object v15, v14

    .line 258
    const/4 v14, 0x0

    .line 259
    move-object/from16 v25, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move-object/from16 p1, v3

    .line 264
    .line 265
    move/from16 v3, v22

    .line 266
    .line 267
    move-object/from16 v1, v23

    .line 268
    .line 269
    move/from16 v2, v24

    .line 270
    .line 271
    move-object/from16 v0, v25

    .line 272
    .line 273
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lhqv0;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v0, v15, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/revenueShared/domain/model/feature/PointerUIModel;->getText()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v0, Lb67;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lx57;

    .line 303
    .line 304
    invoke-interface {v0, v15}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    sget-object v0, Llx6;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lfx6;

    .line 315
    .line 316
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget v4, Le7w0;->$stable:I

    .line 321
    .line 322
    invoke-virtual {v0, v15, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    const-string v0, "FeatureBottomSheet_FeaturePointerList_PWCText_5"

    .line 327
    .line 328
    const/4 v4, 0x6

    .line 329
    invoke-static {v0, v3, v1, v15, v4}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move-object v14, v15

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x1f0

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    move-object v15, v14

    .line 343
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->c0()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v3, p1

    .line 350
    .line 351
    move-object/from16 v1, p2

    .line 352
    .line 353
    move v6, v2

    .line 354
    move/from16 v4, v20

    .line 355
    .line 356
    move-object/from16 v2, p3

    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 361
    .line 362
    .line 363
    throw v7

    .line 364
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 365
    .line 366
    .line 367
    throw v7

    .line 368
    :cond_6
    move-object v15, v14

    .line 369
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_7
    move-object v15, v14

    .line 373
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 374
    .line 375
    .line 376
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_8

    .line 381
    .line 382
    new-instance v1, Lq9z;

    .line 383
    .line 384
    move/from16 v2, p0

    .line 385
    .line 386
    move-object/from16 v3, p2

    .line 387
    .line 388
    move-object/from16 v4, p3

    .line 389
    .line 390
    invoke-direct {v1, v2, v3, v4}, Lq9z;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 391
    .line 392
    .line 393
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    :cond_8
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const v2, 0x50a5e81e

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int/2addr v2, v0

    .line 26
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    shr-int/lit8 v4, v2, 0x3

    .line 58
    .line 59
    and-int/lit8 v4, v4, 0xe

    .line 60
    .line 61
    or-int/lit8 v4, v4, 0x30

    .line 62
    .line 63
    const-string v5, "FeatureBottomSheet_FeatureTitle_PWCText_3"

    .line 64
    .line 65
    invoke-static {v4, v12, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lb67;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lx57;

    .line 76
    .line 77
    invoke-interface {v5, v12}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const/16 v31, 0x0

    .line 82
    .line 83
    const v32, 0xff7fff

    .line 84
    .line 85
    .line 86
    const-wide/16 v14, 0x0

    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const-wide/16 v21, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v25, 0x0

    .line 103
    .line 104
    const/16 v26, 0x3

    .line 105
    .line 106
    const-wide/16 v27, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    invoke-static/range {v13 .. v32}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v5, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lfx6;

    .line 123
    .line 124
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget v7, Le7w0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v5, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    shl-int/lit8 v2, v2, 0x3

    .line 135
    .line 136
    and-int/lit8 v13, v2, 0x70

    .line 137
    .line 138
    const/16 v14, 0x1f0

    .line 139
    .line 140
    move-object v2, v4

    .line 141
    move-wide v4, v7

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    new-instance v4, Lr9z;

    .line 161
    .line 162
    invoke-direct {v4, v0, v1, v3}, Lr9z;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    :cond_4
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x1f2378c3

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    and-int/lit8 v0, p1, 0x3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    and-int/2addr p1, v1

    .line 19
    invoke-interface {p0, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 33
    .line 34
    sget-object v0, Ll8c;->a:Ll8c;

    .line 35
    .line 36
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object p1, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lhqv0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v8, 0x0

    .line 58
    const/16 v9, 0xd

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhqv0;

    .line 71
    .line 72
    invoke-static {v1, p0, v0}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lhqv0;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lfx6;

    .line 100
    .line 101
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget v2, Ls4w0;->$stable:I

    .line 106
    .line 107
    invoke-virtual {v1, p0, v2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lhqv0;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v0, v1, v2, p1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, p0, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    new-instance p1, Lp9z;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 151
    .line 152
    :cond_2
    return-void
.end method
