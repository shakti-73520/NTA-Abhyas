.class public final Le8f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv6f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lv6f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu6f;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleEvent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7c2027a1

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p3

    .line 34
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eq v1, v3, :cond_4

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v1, v4

    .line 61
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 62
    .line 63
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p2, p2}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {p2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v1, v3, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 99
    .line 100
    invoke-static {p2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    invoke-static {v3, v5, p2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    ushr-long v7, v5, v2

    .line 131
    .line 132
    xor-long/2addr v5, v7

    .line 133
    long-to-int v2, v5

    .line 134
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {p2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v6, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {p2, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {p2, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {p2, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {p2, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {p2, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v1, v0, 0x7e

    .line 201
    .line 202
    invoke-static {p0, p1, p2, v1}, Le8f;->d(Lv6f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    iget-boolean v2, p0, Lv6f;->k:Z

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    const v1, 0x1baf8261

    .line 210
    .line 211
    .line 212
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    shr-int/lit8 v0, v0, 0x3

    .line 216
    .line 217
    and-int/lit8 v0, v0, 0xe

    .line 218
    .line 219
    invoke-static {p1, p2, v0}, Le8f;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    iget-object v0, p0, Lv6f;->h:Ljava/util/List;

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    iget-boolean v0, p0, Lv6f;->i:Z

    .line 235
    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    const v0, 0x1baf9088

    .line 239
    .line 240
    .line 241
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {p2, v4}, Le8f;->c(Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    const v0, 0x1baf9572

    .line 252
    .line 253
    .line 254
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    invoke-static {p0, p1, p2, v1}, Le8f;->f(Lv6f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 268
    .line 269
    .line 270
    const/4 p0, 0x0

    .line 271
    throw p0

    .line 272
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    if-eqz p2, :cond_a

    .line 280
    .line 281
    new-instance v0, Lt7f;

    .line 282
    .line 283
    invoke-direct {v0, p3, p0, p1}, Lt7f;-><init>(ILv6f;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    :cond_a
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu6f;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x7450d140

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    move/from16 v3, v16

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v15

    .line 42
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_8

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0x36

    .line 70
    .line 71
    invoke-static {v4, v3, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    const/16 v4, 0x20

    .line 80
    .line 81
    ushr-long v10, v8, v4

    .line 82
    .line 83
    xor-long/2addr v8, v10

    .line 84
    long-to-int v4, v8

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v9, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-eqz v10, :cond_7

    .line 105
    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lebw;->a:Lkotlin/Lazy;

    .line 152
    .line 153
    sget-object v3, Lguz0;->a:Lguz0;

    .line 154
    .line 155
    const-string v4, "<this>"

    .line 156
    .line 157
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lebw;->e0:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lddw;

    .line 167
    .line 168
    invoke-static {v3, v13, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v13}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const/4 v9, 0x0

    .line 188
    const/16 v12, 0x78

    .line 189
    .line 190
    move-object v8, v4

    .line 191
    const/4 v4, 0x0

    .line 192
    move v10, v6

    .line 193
    const/4 v6, 0x0

    .line 194
    move-object v11, v5

    .line 195
    move-object v5, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    move-object/from16 v17, v8

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    move-object/from16 v18, v11

    .line 201
    .line 202
    const/16 v11, 0x38

    .line 203
    .line 204
    move-object v10, v13

    .line 205
    move-object/from16 v14, v17

    .line 206
    .line 207
    move-object/from16 v13, v18

    .line 208
    .line 209
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v10, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lh781;->a:Lkotlin/Lazy;

    .line 231
    .line 232
    sget-object v3, Lnvz0;->a:Lnvz0;

    .line 233
    .line 234
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lh781;->U:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ldz81;

    .line 244
    .line 245
    invoke-static {v4, v10, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v10}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v5, v10}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget v6, Le7w0;->$stable:I

    .line 266
    .line 267
    invoke-virtual {v5, v10, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    move-object v11, v3

    .line 272
    const/high16 v5, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move/from16 v17, v5

    .line 279
    .line 280
    move-wide/from16 v25, v8

    .line 281
    .line 282
    move v9, v6

    .line 283
    move-wide/from16 v5, v25

    .line 284
    .line 285
    new-instance v8, Leke1;

    .line 286
    .line 287
    const/4 v12, 0x3

    .line 288
    invoke-direct {v8, v12}, Leke1;-><init>(I)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v18, v14

    .line 292
    .line 293
    const/4 v14, 0x6

    .line 294
    move/from16 v19, v15

    .line 295
    .line 296
    const/16 v15, 0x1e0

    .line 297
    .line 298
    move/from16 v20, v9

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    move-object/from16 v21, v13

    .line 302
    .line 303
    move-object v13, v10

    .line 304
    const/4 v10, 0x0

    .line 305
    move-object/from16 v22, v11

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    move/from16 v23, v12

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    move/from16 v24, v2

    .line 312
    .line 313
    move-object/from16 v1, v18

    .line 314
    .line 315
    move-object/from16 v0, v21

    .line 316
    .line 317
    move-object/from16 v2, v22

    .line 318
    .line 319
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v3, Lh781;->T:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ldz81;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-static {v3, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v13}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v4, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    move/from16 v9, v20

    .line 373
    .line 374
    invoke-virtual {v4, v13, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    const/high16 v10, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    new-instance v8, Leke1;

    .line 385
    .line 386
    const/4 v9, 0x3

    .line 387
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 388
    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v10, 0x0

    .line 392
    move-object/from16 v25, v4

    .line 393
    .line 394
    move-object v4, v3

    .line 395
    move-object/from16 v3, v25

    .line 396
    .line 397
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 416
    .line 417
    .line 418
    sget-object v3, Lqx81;->a:Lkotlin/Lazy;

    .line 419
    .line 420
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lqx81;->z:Lkotlin/Lazy;

    .line 424
    .line 425
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ldz81;

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-static {v1, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v13}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v2, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget v3, Lewv0;->$stable:I

    .line 453
    .line 454
    invoke-virtual {v2, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2, v13, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    sget-object v8, Llly0;->a:Llly0$a;

    .line 490
    .line 491
    invoke-static {v0, v2, v3, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v17

    .line 495
    and-int/lit8 v0, v24, 0xe

    .line 496
    .line 497
    const/4 v2, 0x4

    .line 498
    if-ne v0, v2, :cond_4

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_4
    move/from16 v16, v4

    .line 502
    .line 503
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-nez v16, :cond_6

    .line 508
    .line 509
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 510
    .line 511
    if-ne v0, v2, :cond_5

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_5
    move-object/from16 v2, p0

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_6
    :goto_5
    new-instance v0, Lw7f;

    .line 518
    .line 519
    move-object/from16 v2, p0

    .line 520
    .line 521
    invoke-direct {v0, v2}, Lw7f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_6
    move-object/from16 v21, v0

    .line 528
    .line 529
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    const/16 v22, 0xf

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-static {v0, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    new-instance v8, Leke1;

    .line 570
    .line 571
    const/4 v9, 0x3

    .line 572
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 573
    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    const/16 v15, 0x1e0

    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    const/4 v10, 0x0

    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x0

    .line 582
    move-object v4, v1

    .line 583
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 591
    .line 592
    .line 593
    const/4 v0, 0x0

    .line 594
    throw v0

    .line 595
    :cond_8
    move-object v2, v0

    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 597
    .line 598
    .line 599
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_9

    .line 604
    .line 605
    new-instance v1, Lx7f;

    .line 606
    .line 607
    move/from16 v3, p2

    .line 608
    .line 609
    invoke-direct {v1, v3, v2}, Lx7f;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 610
    .line 611
    .line 612
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    const v1, 0x4446ae8f

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 32
    .line 33
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 34
    .line 35
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    const/high16 v10, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/16 v5, 0x36

    .line 44
    .line 45
    invoke-static {v3, v2, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    ushr-long v7, v5, v3

    .line 56
    .line 57
    xor-long/2addr v5, v7

    .line 58
    long-to-int v3, v5

    .line 59
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v6, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 97
    .line 98
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 102
    .line 103
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 111
    .line 112
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 116
    .line 117
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 121
    .line 122
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lebw;->i()Lddw;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v12, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget v11, Le7w0;->$stable:I

    .line 142
    .line 143
    invoke-virtual {v3, v12, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v12}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/16 v8, 0x38

    .line 165
    .line 166
    move-object v7, v12

    .line 167
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lmx81;->a:Lkotlin/Lazy;

    .line 189
    .line 190
    sget-object v2, Lnvz0;->a:Lnvz0;

    .line 191
    .line 192
    const-string v3, "<this>"

    .line 193
    .line 194
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lmx81;->U:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ldz81;

    .line 204
    .line 205
    invoke-static {v4, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v5, v12}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5, v12, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    move-object v5, v2

    .line 230
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object v9, v5

    .line 235
    move-wide/from16 v22, v7

    .line 236
    .line 237
    move-object v8, v3

    .line 238
    move-object v3, v4

    .line 239
    move-wide/from16 v4, v22

    .line 240
    .line 241
    new-instance v7, Leke1;

    .line 242
    .line 243
    const/4 v13, 0x3

    .line 244
    invoke-direct {v7, v13}, Leke1;-><init>(I)V

    .line 245
    .line 246
    .line 247
    move v14, v13

    .line 248
    const/4 v13, 0x6

    .line 249
    move/from16 v16, v14

    .line 250
    .line 251
    const/16 v14, 0x1e0

    .line 252
    .line 253
    move-object/from16 v17, v8

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    move-object/from16 v18, v9

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    move/from16 v19, v10

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    move/from16 v20, v11

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    move-object/from16 v1, v17

    .line 266
    .line 267
    move-object/from16 v0, v18

    .line 268
    .line 269
    move/from16 v21, v20

    .line 270
    .line 271
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lmx81;->a0:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ldz81;

    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    invoke-static {v0, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    move/from16 v0, v21

    .line 317
    .line 318
    invoke-static {v0, v12, v12}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    const/high16 v0, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v7, Leke1;

    .line 329
    .line 330
    const/4 v14, 0x3

    .line 331
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 332
    .line 333
    .line 334
    const/16 v14, 0x1e0

    .line 335
    .line 336
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 344
    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    throw v0

    .line 348
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_4

    .line 356
    .line 357
    new-instance v1, Lc8f;

    .line 358
    .line 359
    move/from16 v2, p1

    .line 360
    .line 361
    invoke-direct {v1, v2}, Lc8f;-><init>(I)V

    .line 362
    .line 363
    .line 364
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    :cond_4
    return-void
.end method

.method public static final d(Lv6f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 65
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu6f;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, -0x5fa4be45

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p3, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v3, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 33
    .line 34
    const/16 v14, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v14

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    if-eq v4, v5, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v4, 0x0

    .line 58
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1c

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v4, v5, :cond_5

    .line 75
    .line 76
    invoke-static {v10}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_5
    check-cast v4, Loz00;

    .line 81
    .line 82
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x0

    .line 89
    if-ne v8, v5, :cond_6

    .line 90
    .line 91
    new-instance v8, Le8f$a;

    .line 92
    .line 93
    invoke-direct {v8, v4, v9}, Le8f$a;-><init>(Loz00;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    invoke-static {v10, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 110
    .line 111
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 112
    .line 113
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v10}, Lhqv0;->C(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    const/high16 v12, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/16 v13, 0x30

    .line 137
    .line 138
    invoke-static {v8, v7, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    ushr-long v18, v16, v14

    .line 147
    .line 148
    xor-long v12, v16, v18

    .line 149
    .line 150
    long-to-int v12, v12

    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v16, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    if-eqz v16, :cond_1b

    .line 171
    .line 172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_7

    .line 180
    .line 181
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    move-object/from16 v16, v11

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 192
    .line 193
    invoke-static {v10, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 197
    .line 198
    invoke-static {v10, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 206
    .line 207
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 211
    .line 212
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v25, v8

    .line 216
    .line 217
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    move-object v6, v4

    .line 223
    invoke-static {}, Lebw;->f()Lddw;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v26, Lhwo0;->a:Lhwo0;

    .line 228
    .line 229
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object/from16 v28, v8

    .line 238
    .line 239
    sget v8, Le7w0;->$stable:I

    .line 240
    .line 241
    invoke-virtual {v9, v10, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v29

    .line 245
    and-int/lit8 v3, v3, 0x70

    .line 246
    .line 247
    if-ne v3, v14, :cond_8

    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    :goto_6
    move/from16 v31, v14

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    const/4 v9, 0x0

    .line 254
    goto :goto_6

    .line 255
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    if-nez v9, :cond_9

    .line 260
    .line 261
    if-ne v14, v5, :cond_a

    .line 262
    .line 263
    :cond_9
    new-instance v14, Ly7f;

    .line 264
    .line 265
    invoke-direct {v14, v1}, Ly7f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    move-object/from16 v20, v14

    .line 272
    .line 273
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    const/16 v21, 0xf

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    move-object v14, v11

    .line 288
    const/16 v11, 0x30

    .line 289
    .line 290
    move-object/from16 v17, v12

    .line 291
    .line 292
    const/16 v12, 0x28

    .line 293
    .line 294
    move/from16 v18, v8

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    move-object/from16 v40, v5

    .line 298
    .line 299
    move-object/from16 v32, v6

    .line 300
    .line 301
    move-object/from16 v33, v7

    .line 302
    .line 303
    move-object/from16 v34, v14

    .line 304
    .line 305
    move-object/from16 v36, v17

    .line 306
    .line 307
    move/from16 v38, v18

    .line 308
    .line 309
    move-object/from16 v35, v25

    .line 310
    .line 311
    move-object/from16 v5, v26

    .line 312
    .line 313
    move-object/from16 v37, v28

    .line 314
    .line 315
    move-wide/from16 v6, v29

    .line 316
    .line 317
    const/high16 v14, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    invoke-static/range {v4 .. v12}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v25, v5

    .line 325
    .line 326
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    float-to-double v5, v14

    .line 342
    const-wide/16 v7, 0x0

    .line 343
    .line 344
    cmpl-double v5, v5, v7

    .line 345
    .line 346
    const-string v6, "invalid weight; must be greater than zero"

    .line 347
    .line 348
    if-lez v5, :cond_b

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_b
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_8
    new-instance v5, Lwnb0;

    .line 355
    .line 356
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 357
    .line 358
    .line 359
    cmpl-float v9, v14, v12

    .line 360
    .line 361
    if-lez v9, :cond_c

    .line 362
    .line 363
    move v9, v12

    .line 364
    :goto_9
    const/4 v11, 0x1

    .line 365
    goto :goto_a

    .line 366
    :cond_c
    move v9, v14

    .line 367
    goto :goto_9

    .line 368
    :goto_a
    invoke-direct {v5, v9, v11}, Lwnb0;-><init>(FZ)V

    .line 369
    .line 370
    .line 371
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v10}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    const/4 v11, 0x0

    .line 383
    move-wide/from16 v17, v7

    .line 384
    .line 385
    const/4 v7, 0x2

    .line 386
    invoke-static {v5, v9, v11, v7}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v10, v10}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    sget v9, Lv1w0;->$stable:I

    .line 422
    .line 423
    move/from16 v19, v12

    .line 424
    .line 425
    move-object/from16 p2, v13

    .line 426
    .line 427
    invoke-virtual {v8, v10, v9}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v12

    .line 431
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-static {v5, v7, v12, v13, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    const/4 v8, 0x2

    .line 462
    invoke-static {v5, v7, v11, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    move-object/from16 v7, v33

    .line 467
    .line 468
    const/16 v8, 0x30

    .line 469
    .line 470
    invoke-static {v4, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 475
    .line 476
    .line 477
    move-result-wide v7

    .line 478
    ushr-long v11, v7, v31

    .line 479
    .line 480
    xor-long/2addr v7, v11

    .line 481
    long-to-int v7, v7

    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    if-eqz v11, :cond_1a

    .line 495
    .line 496
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    if-eqz v11, :cond_d

    .line 504
    .line 505
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    :goto_b
    move-object/from16 v11, v34

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :goto_c
    invoke-static {v10, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v4, v35

    .line 519
    .line 520
    invoke-static {v10, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v8, p2

    .line 524
    .line 525
    move-object/from16 v12, v36

    .line 526
    .line 527
    invoke-static {v7, v10, v8, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v7, v37

    .line 531
    .line 532
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    invoke-static {v10, v5}, Lu5f;->k(Landroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    move-object/from16 p2, v6

    .line 540
    .line 541
    float-to-double v5, v14

    .line 542
    cmpl-double v5, v5, v17

    .line 543
    .line 544
    if-lez v5, :cond_e

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_e
    invoke-static/range {p2 .. p2}, Lsx70;->a(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :goto_d
    new-instance v5, Lwnb0;

    .line 551
    .line 552
    cmpl-float v6, v14, v19

    .line 553
    .line 554
    if-lez v6, :cond_f

    .line 555
    .line 556
    move/from16 v6, v19

    .line 557
    .line 558
    :goto_e
    const/4 v13, 0x1

    .line 559
    goto :goto_f

    .line 560
    :cond_f
    move v6, v14

    .line 561
    goto :goto_e

    .line 562
    :goto_f
    invoke-direct {v5, v6, v13}, Lwnb0;-><init>(FZ)V

    .line 563
    .line 564
    .line 565
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 573
    .line 574
    .line 575
    move-result-wide v17

    .line 576
    ushr-long v19, v17, v31

    .line 577
    .line 578
    move-object/from16 p2, v15

    .line 579
    .line 580
    xor-long v14, v17, v19

    .line 581
    .line 582
    long-to-int v13, v14

    .line 583
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 584
    .line 585
    .line 586
    move-result-object v14

    .line 587
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    if-eqz v15, :cond_19

    .line 596
    .line 597
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 601
    .line 602
    .line 603
    move-result v15

    .line 604
    if-eqz v15, :cond_10

    .line 605
    .line 606
    move-object/from16 v15, p2

    .line 607
    .line 608
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 613
    .line 614
    .line 615
    :goto_10
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v10, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v13, v10, v8, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    iget-object v4, v0, Lv6f;->g:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-nez v4, :cond_11

    .line 634
    .line 635
    const v4, -0x425b47a1

    .line 636
    .line 637
    .line 638
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 639
    .line 640
    .line 641
    sget-object v4, Lmx81;->a:Lkotlin/Lazy;

    .line 642
    .line 643
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 644
    .line 645
    const-string v5, "<this>"

    .line 646
    .line 647
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    sget-object v4, Lmx81;->T:Lkotlin/Lazy;

    .line 651
    .line 652
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Ldz81;

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    invoke-static {v4, v10, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v10}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-interface {v4, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    move/from16 v6, v38

    .line 680
    .line 681
    invoke-virtual {v4, v10, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 682
    .line 683
    .line 684
    move-result-wide v11

    .line 685
    const/high16 v15, 0x30000

    .line 686
    .line 687
    move-object/from16 v4, v16

    .line 688
    .line 689
    const/16 v16, 0x1d1

    .line 690
    .line 691
    move-object v7, v4

    .line 692
    const/4 v4, 0x0

    .line 693
    move v14, v9

    .line 694
    const/4 v9, 0x0

    .line 695
    move-object/from16 v20, v10

    .line 696
    .line 697
    const/4 v10, 0x1

    .line 698
    move/from16 v18, v6

    .line 699
    .line 700
    move-wide/from16 v63, v11

    .line 701
    .line 702
    move-object v12, v7

    .line 703
    move-wide/from16 v6, v63

    .line 704
    .line 705
    const/4 v11, 0x0

    .line 706
    move-object/from16 v17, v12

    .line 707
    .line 708
    const/4 v12, 0x0

    .line 709
    move/from16 v39, v13

    .line 710
    .line 711
    const/4 v13, 0x0

    .line 712
    move/from16 p2, v3

    .line 713
    .line 714
    move v1, v14

    .line 715
    move-object/from16 v41, v17

    .line 716
    .line 717
    move/from16 v2, v18

    .line 718
    .line 719
    move-object/from16 v14, v20

    .line 720
    .line 721
    move/from16 v3, v39

    .line 722
    .line 723
    const/16 v24, 0x1

    .line 724
    .line 725
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    move-object v10, v14

    .line 729
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 730
    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_11
    move/from16 p2, v3

    .line 734
    .line 735
    move v1, v9

    .line 736
    move-object/from16 v41, v16

    .line 737
    .line 738
    move/from16 v2, v38

    .line 739
    .line 740
    const/4 v3, 0x0

    .line 741
    const/16 v24, 0x1

    .line 742
    .line 743
    const v4, -0x4256df47

    .line 744
    .line 745
    .line 746
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 750
    .line 751
    .line 752
    :goto_11
    iget-object v4, v0, Lv6f;->g:Ljava/lang/String;

    .line 753
    .line 754
    invoke-static {v10}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-interface {v5, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 759
    .line 760
    .line 761
    move-result-object v42

    .line 762
    invoke-static {v2, v10, v10}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 763
    .line 764
    .line 765
    move-result-wide v43

    .line 766
    const/16 v60, 0x0

    .line 767
    .line 768
    const v61, 0xfffffe

    .line 769
    .line 770
    .line 771
    const-wide/16 v45, 0x0

    .line 772
    .line 773
    const/16 v47, 0x0

    .line 774
    .line 775
    const/16 v48, 0x0

    .line 776
    .line 777
    const/16 v49, 0x0

    .line 778
    .line 779
    const-wide/16 v50, 0x0

    .line 780
    .line 781
    const/16 v52, 0x0

    .line 782
    .line 783
    const/16 v53, 0x0

    .line 784
    .line 785
    const/16 v54, 0x0

    .line 786
    .line 787
    const/16 v55, 0x0

    .line 788
    .line 789
    const-wide/16 v56, 0x0

    .line 790
    .line 791
    const/16 v58, 0x0

    .line 792
    .line 793
    const/16 v59, 0x0

    .line 794
    .line 795
    invoke-static/range {v42 .. v61}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    new-instance v5, Lqr51;

    .line 800
    .line 801
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-virtual {v6, v10, v1}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 810
    .line 811
    .line 812
    move-result-wide v6

    .line 813
    invoke-direct {v5, v6, v7}, Lqr51;-><init>(J)V

    .line 814
    .line 815
    .line 816
    new-instance v1, Lw0a0;

    .line 817
    .line 818
    const/4 v6, 0x3

    .line 819
    const/16 v7, 0x77

    .line 820
    .line 821
    invoke-direct {v1, v3, v3, v6, v7}, Lw0a0;-><init>(IIII)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v6, v41

    .line 825
    .line 826
    const/high16 v14, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    move-object/from16 v8, v32

    .line 833
    .line 834
    invoke-static {v7, v8}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    move/from16 v8, p2

    .line 839
    .line 840
    const/16 v11, 0x20

    .line 841
    .line 842
    if-ne v8, v11, :cond_12

    .line 843
    .line 844
    move/from16 v15, v24

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_12
    move v15, v3

    .line 848
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    move-object/from16 v13, v40

    .line 853
    .line 854
    if-nez v15, :cond_14

    .line 855
    .line 856
    if-ne v12, v13, :cond_13

    .line 857
    .line 858
    goto :goto_13

    .line 859
    :cond_13
    move-object/from16 v14, p1

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_14
    :goto_13
    new-instance v12, Lz7f;

    .line 863
    .line 864
    move-object/from16 v14, p1

    .line 865
    .line 866
    invoke-direct {v12, v14, v3}, Lz7f;-><init>(Ljava/lang/Object;I)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :goto_14
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 873
    .line 874
    const/16 v22, 0x0

    .line 875
    .line 876
    const v23, 0xbe98

    .line 877
    .line 878
    .line 879
    move-object/from16 v16, v6

    .line 880
    .line 881
    move-object v6, v7

    .line 882
    const/4 v7, 0x0

    .line 883
    move v15, v8

    .line 884
    const/4 v8, 0x0

    .line 885
    move/from16 v31, v11

    .line 886
    .line 887
    const/4 v11, 0x0

    .line 888
    move-object/from16 v18, v5

    .line 889
    .line 890
    move-object v5, v12

    .line 891
    const/4 v12, 0x1

    .line 892
    move-object/from16 v40, v13

    .line 893
    .line 894
    const/4 v13, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    move/from16 v17, v15

    .line 897
    .line 898
    const/4 v15, 0x0

    .line 899
    move-object/from16 v41, v16

    .line 900
    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    move/from16 v19, v17

    .line 904
    .line 905
    const/16 v17, 0x0

    .line 906
    .line 907
    move/from16 v20, v19

    .line 908
    .line 909
    const/16 v19, 0x0

    .line 910
    .line 911
    const/high16 v21, 0x6180000

    .line 912
    .line 913
    move/from16 v3, v20

    .line 914
    .line 915
    move-object/from16 v62, v40

    .line 916
    .line 917
    move-object/from16 v20, v10

    .line 918
    .line 919
    move-object v10, v1

    .line 920
    move/from16 v1, v31

    .line 921
    .line 922
    invoke-static/range {v4 .. v23}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v10, v20

    .line 926
    .line 927
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 928
    .line 929
    .line 930
    iget-object v4, v0, Lv6f;->g:Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-lez v4, :cond_18

    .line 937
    .line 938
    const v4, -0x714bdfc7

    .line 939
    .line 940
    .line 941
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 942
    .line 943
    .line 944
    invoke-static {}, Lebw;->d()Lddw;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-static {v2, v10, v10}, Ld8f;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)J

    .line 949
    .line 950
    .line 951
    move-result-wide v6

    .line 952
    if-ne v3, v1, :cond_15

    .line 953
    .line 954
    move/from16 v15, v24

    .line 955
    .line 956
    goto :goto_15

    .line 957
    :cond_15
    const/4 v15, 0x0

    .line 958
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-nez v15, :cond_17

    .line 963
    .line 964
    move-object/from16 v13, v62

    .line 965
    .line 966
    if-ne v1, v13, :cond_16

    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_16
    move-object/from16 v14, p1

    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_17
    :goto_16
    new-instance v1, La8f;

    .line 973
    .line 974
    move-object/from16 v14, p1

    .line 975
    .line 976
    invoke-direct {v1, v14}, La8f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :goto_17
    move-object/from16 v20, v1

    .line 983
    .line 984
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 985
    .line 986
    const/16 v21, 0xf

    .line 987
    .line 988
    const/16 v17, 0x0

    .line 989
    .line 990
    const/16 v18, 0x0

    .line 991
    .line 992
    const/16 v19, 0x0

    .line 993
    .line 994
    move-object/from16 v16, v41

    .line 995
    .line 996
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    const/16 v11, 0x30

    .line 1001
    .line 1002
    const/16 v12, 0x28

    .line 1003
    .line 1004
    const/4 v8, 0x0

    .line 1005
    move-object/from16 v5, v25

    .line 1006
    .line 1007
    invoke-static/range {v4 .. v12}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_18

    .line 1014
    :cond_18
    move-object/from16 v14, p1

    .line 1015
    .line 1016
    const v1, -0x71471801

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1023
    .line 1024
    .line 1025
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_19

    .line 1032
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1033
    .line 1034
    .line 1035
    throw v27

    .line 1036
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1037
    .line 1038
    .line 1039
    throw v27

    .line 1040
    :cond_1b
    move-object/from16 v27, v9

    .line 1041
    .line 1042
    invoke-static {}, Lqbn;->c()V

    .line 1043
    .line 1044
    .line 1045
    throw v27

    .line 1046
    :cond_1c
    move-object v14, v1

    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1048
    .line 1049
    .line 1050
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    if-eqz v1, :cond_1d

    .line 1055
    .line 1056
    new-instance v2, Lb8f;

    .line 1057
    .line 1058
    move/from16 v3, p3

    .line 1059
    .line 1060
    invoke-direct {v2, v3, v0, v14}, Lb8f;-><init>(ILv6f;Lkotlin/jvm/functions/Function1;)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1064
    .line 1065
    :cond_1d
    return-void
.end method

.method public static final e(Lm7f;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7f;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const v0, 0x687d2f6b

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    move-object/from16 v10, p2

    .line 40
    .line 41
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    const/4 v14, 0x0

    .line 59
    if-eq v4, v6, :cond_3

    .line 60
    .line 61
    move v4, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v14

    .line 64
    :goto_3
    and-int/2addr v0, v13

    .line 65
    invoke-interface {v12, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 81
    .line 82
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    const/high16 v15, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v11, 0xf

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget v8, Ls4w0;->$stable:I

    .line 123
    .line 124
    invoke-virtual {v7, v12, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-static {v7, v8, v6}, Lu5f;->n(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-static {v6, v8, v7, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/16 v7, 0x30

    .line 149
    .line 150
    invoke-static {v4, v0, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    ushr-long v4, v7, v5

    .line 159
    .line 160
    xor-long/2addr v4, v7

    .line 161
    long-to-int v4, v4

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_8

    .line 182
    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_4

    .line 191
    .line 192
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 200
    .line 201
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 205
    .line 206
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 214
    .line 215
    invoke-static {v12, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 219
    .line 220
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12, v14}, Lu5f;->k(Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lm7f;->b:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 234
    .line 235
    invoke-direct {v4, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_5

    .line 243
    .line 244
    const/4 v3, -0x1

    .line 245
    goto :goto_5

    .line 246
    :cond_5
    invoke-static {v0, v2, v14, v13, v3}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    :goto_5
    if-gez v3, :cond_6

    .line 251
    .line 252
    new-instance v16, Landroidx/compose/ui/text/j;

    .line 253
    .line 254
    sget-object v21, Lh410;->j:Lh410;

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    const v35, 0xfffb

    .line 259
    .line 260
    .line 261
    const-wide/16 v17, 0x0

    .line 262
    .line 263
    const-wide/16 v19, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    const-wide/16 v26, 0x0

    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v30, 0x0

    .line 280
    .line 281
    const-wide/16 v31, 0x0

    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v3, v16

    .line 289
    .line 290
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_6
    new-instance v16, Landroidx/compose/ui/text/j;

    .line 301
    .line 302
    sget-object v21, Lh410;->j:Lh410;

    .line 303
    .line 304
    const/16 v34, 0x0

    .line 305
    .line 306
    const v35, 0xfffb

    .line 307
    .line 308
    .line 309
    const-wide/16 v17, 0x0

    .line 310
    .line 311
    const-wide/16 v19, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const-wide/16 v26, 0x0

    .line 322
    .line 323
    const/16 v28, 0x0

    .line 324
    .line 325
    const/16 v29, 0x0

    .line 326
    .line 327
    const/16 v30, 0x0

    .line 328
    .line 329
    const-wide/16 v31, 0x0

    .line 330
    .line 331
    const/16 v33, 0x0

    .line 332
    .line 333
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v5, v16

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v14, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const-string v6, "substring(...)"

    .line 346
    .line 347
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->g()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v12}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget v3, Le7w0;->$stable:I

    .line 387
    .line 388
    invoke-virtual {v0, v12, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    float-to-double v8, v15

    .line 393
    const-wide/16 v10, 0x0

    .line 394
    .line 395
    cmpl-double v0, v8, v10

    .line 396
    .line 397
    if-lez v0, :cond_7

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_7
    const-string v0, "invalid weight; must be greater than zero"

    .line 401
    .line 402
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_7
    new-instance v3, Lwnb0;

    .line 406
    .line 407
    invoke-direct {v3, v15, v13}, Lwnb0;-><init>(FZ)V

    .line 408
    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const/16 v14, 0xf0

    .line 412
    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v9, 0x0

    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    invoke-static/range {v3 .. v14}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    throw v0

    .line 429
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 430
    .line 431
    .line 432
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_a

    .line 437
    .line 438
    new-instance v0, Ls7f;

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    move-object/from16 v3, p2

    .line 442
    .line 443
    move/from16 v4, p4

    .line 444
    .line 445
    invoke-direct/range {v0 .. v5}, Ls7f;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    :cond_a
    return-void
.end method

.method public static final f(Lv6f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu6f;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x67360384

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v8

    .line 60
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_b

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    const/4 v4, 0x3

    .line 71
    invoke-static {v8, v14, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v6, v0, Lv6f;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    or-int/2addr v9, v10

    .line 94
    and-int/lit8 v3, v3, 0x70

    .line 95
    .line 96
    if-ne v3, v5, :cond_5

    .line 97
    .line 98
    move v10, v7

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v10, v8

    .line 101
    :goto_4
    or-int/2addr v9, v10

    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-nez v9, :cond_6

    .line 109
    .line 110
    if-ne v10, v11, :cond_7

    .line 111
    .line 112
    :cond_6
    new-instance v10, Le8f$b;

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-direct {v10, v4, v0, v1, v9}, Le8f$b;-><init>(Lzxb0;Lv6f;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-static {v4, v6, v10, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 127
    .line 128
    const/high16 v9, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 135
    .line 136
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v14}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    const/4 v12, 0x7

    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-static {v13, v13, v13, v10, v12}, Liz90;->d(FFFFI)Lf3p0;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-ne v3, v5, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move v7, v8

    .line 176
    :goto_5
    or-int v3, v12, v7

    .line 177
    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    if-ne v5, v11, :cond_a

    .line 185
    .line 186
    :cond_9
    new-instance v5, Lu7f;

    .line 187
    .line 188
    invoke-direct {v5, v0, v1}, Lu7f;-><init>(Lv6f;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    move-object v13, v5

    .line 195
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    const/4 v15, 0x6

    .line 198
    const/16 v16, 0x1e8

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    move-object v8, v9

    .line 202
    const/4 v9, 0x0

    .line 203
    move-object v5, v4

    .line 204
    move-object v4, v6

    .line 205
    move-object v6, v10

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_c

    .line 221
    .line 222
    new-instance v4, Lv7f;

    .line 223
    .line 224
    invoke-direct {v4, v2, v0, v1}, Lv7f;-><init>(ILv6f;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_c
    return-void
.end method
