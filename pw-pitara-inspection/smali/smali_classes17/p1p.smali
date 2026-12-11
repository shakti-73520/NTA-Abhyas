.class public final Lp1p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lu961;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x1557deef

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v4

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v0, Lu961;->b:Lu961;

    .line 44
    .line 45
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const v0, -0x1edbceb2

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcc71;->a()Ldz81;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, p1, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lkx81;->c()Ldz81;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, p1, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v4, v4, p1, v0, v1}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    sget-object v0, Lu961;->c:Lu961;

    .line 85
    .line 86
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const v0, -0x1edbb36f

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lkx81;->b()Ldz81;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, p1, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {}, Lb781;->b()Ldz81;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, p1, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v4, v4, p1, v0, v1}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const v0, -0x1edb9d10

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcc71;->a:Lkotlin/Lazy;

    .line 132
    .line 133
    sget-object v0, Lkvz0;->a:Lkvz0;

    .line 134
    .line 135
    const-string v1, "<this>"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcc71;->K:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ldz81;

    .line 147
    .line 148
    invoke-static {v2, p1, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcc71;->J:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ldz81;

    .line 162
    .line 163
    invoke-static {v0, p1, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v4, v4, p1, v2, v0}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    new-instance v0, Lh1p;

    .line 184
    .line 185
    invoke-direct {v0, p0, p2}, Lh1p;-><init>(Ljava/util/Set;I)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_6
    return-void
.end method

.method public static final b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lu961;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lu961;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x231b8f38

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v1, v3, :cond_4

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v4

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_b

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 63
    .line 64
    sget-object v1, Llqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lhqv0;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 85
    .line 86
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 91
    .line 92
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lhqv0;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lhqv0;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lhqv0;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v7, v9, v8, v10, v1}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/16 v7, 0x30

    .line 157
    .line 158
    invoke-static {v3, v6, p2, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    ushr-long v8, v6, v2

    .line 167
    .line 168
    xor-long/2addr v6, v8

    .line 169
    long-to-int v6, v6

    .line 170
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {p2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v8, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-eqz v9, :cond_a

    .line 190
    .line 191
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eqz v9, :cond_5

    .line 199
    .line 200
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {p2, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {p2, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {p2, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {p2, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {p2, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    const v1, 0x7d6aaec0

    .line 237
    .line 238
    .line 239
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lu961;->e:Lihx;

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_9

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lu961;

    .line 259
    .line 260
    iget-object v6, v3, Lu961;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    and-int/lit8 v8, v0, 0x70

    .line 267
    .line 268
    if-ne v8, v2, :cond_6

    .line 269
    .line 270
    move v8, v5

    .line 271
    goto :goto_6

    .line 272
    :cond_6
    move v8, v4

    .line 273
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    or-int/2addr v8, v9

    .line 282
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-nez v8, :cond_7

    .line 287
    .line 288
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 289
    .line 290
    if-ne v9, v8, :cond_8

    .line 291
    .line 292
    :cond_7
    new-instance v9, Li1p;

    .line 293
    .line 294
    invoke-direct {v9, p1, v3}, Li1p;-><init>(Lkotlin/jvm/functions/Function1;Lu961;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    invoke-static {v4, p2, v6, v9, v7}, Loiq0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    .line 311
    .line 312
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 316
    .line 317
    .line 318
    const/4 p0, 0x0

    .line 319
    throw p0

    .line 320
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    if-eqz p2, :cond_c

    .line 328
    .line 329
    new-instance v0, Lj1p;

    .line 330
    .line 331
    invoke-direct {v0, p0, p1, p3}, Lj1p;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    .line 332
    .line 333
    .line 334
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_c
    return-void
.end method

.method public static final c(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lqu90;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/viewModel/o;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    move-object/from16 v14, p9

    .line 18
    .line 19
    move/from16 v15, p13

    .line 20
    .line 21
    const-string v0, "lectures"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "allClassesItemArgs"

    .line 27
    .line 28
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "chapterName"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "kmmClassesInteractor"

    .line 37
    .line 38
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "selectedStatuses"

    .line 42
    .line 43
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "onSelectedStatusesChange"

    .line 47
    .line 48
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x5bef3b5a

    .line 52
    .line 53
    .line 54
    move-object/from16 v4, p12

    .line 55
    .line 56
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    and-int/lit8 v4, v15, 0x6

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v4, 0x2

    .line 73
    :goto_0
    or-int/2addr v4, v15

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v4, v15

    .line 76
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 77
    .line 78
    if-nez v5, :cond_3

    .line 79
    .line 80
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    const/16 v5, 0x20

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v5, 0x10

    .line 90
    .line 91
    :goto_2
    or-int/2addr v4, v5

    .line 92
    :cond_3
    and-int/lit16 v5, v15, 0x180

    .line 93
    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const/16 v5, 0x100

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/16 v5, 0x80

    .line 106
    .line 107
    :goto_3
    or-int/2addr v4, v5

    .line 108
    :cond_5
    and-int/lit16 v5, v15, 0xc00

    .line 109
    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    const/16 v5, 0x800

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/16 v5, 0x400

    .line 122
    .line 123
    :goto_4
    or-int/2addr v4, v5

    .line 124
    :cond_7
    and-int/lit16 v5, v15, 0x6000

    .line 125
    .line 126
    if-nez v5, :cond_9

    .line 127
    .line 128
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    const/16 v5, 0x4000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/16 v5, 0x2000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v4, v5

    .line 140
    :cond_9
    const/high16 v5, 0x30000

    .line 141
    .line 142
    and-int/2addr v5, v15

    .line 143
    if-nez v5, :cond_b

    .line 144
    .line 145
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_a

    .line 150
    .line 151
    const/high16 v5, 0x20000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v5, 0x10000

    .line 155
    .line 156
    :goto_6
    or-int/2addr v4, v5

    .line 157
    :cond_b
    const/high16 v5, 0x180000

    .line 158
    .line 159
    and-int/2addr v5, v15

    .line 160
    if-nez v5, :cond_d

    .line 161
    .line 162
    move-object/from16 v5, p6

    .line 163
    .line 164
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_c

    .line 169
    .line 170
    const/high16 v16, 0x100000

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    const/high16 v16, 0x80000

    .line 174
    .line 175
    :goto_7
    or-int v4, v4, v16

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    move-object/from16 v5, p6

    .line 179
    .line 180
    :goto_8
    const/high16 v16, 0xc00000

    .line 181
    .line 182
    and-int v16, v15, v16

    .line 183
    .line 184
    const/16 p12, 0x20

    .line 185
    .line 186
    const/high16 v17, 0x1000000

    .line 187
    .line 188
    if-nez v16, :cond_10

    .line 189
    .line 190
    and-int v16, v15, v17

    .line 191
    .line 192
    if-nez v16, :cond_e

    .line 193
    .line 194
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    goto :goto_9

    .line 199
    :cond_e
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    :goto_9
    if-eqz v16, :cond_f

    .line 204
    .line 205
    const/high16 v16, 0x800000

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_f
    const/high16 v16, 0x400000

    .line 209
    .line 210
    :goto_a
    or-int v4, v4, v16

    .line 211
    .line 212
    :cond_10
    const/high16 v16, 0x6000000

    .line 213
    .line 214
    and-int v16, v15, v16

    .line 215
    .line 216
    if-nez v16, :cond_12

    .line 217
    .line 218
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_11

    .line 223
    .line 224
    const/high16 v16, 0x4000000

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_11
    const/high16 v16, 0x2000000

    .line 228
    .line 229
    :goto_b
    or-int v4, v4, v16

    .line 230
    .line 231
    :cond_12
    const/high16 v16, 0x30000000

    .line 232
    .line 233
    and-int v16, v15, v16

    .line 234
    .line 235
    if-nez v16, :cond_14

    .line 236
    .line 237
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_13

    .line 242
    .line 243
    const/high16 v16, 0x20000000

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_13
    const/high16 v16, 0x10000000

    .line 247
    .line 248
    :goto_c
    or-int v4, v4, v16

    .line 249
    .line 250
    :cond_14
    or-int/lit8 v16, p14, 0x30

    .line 251
    .line 252
    const v19, 0x12492493

    .line 253
    .line 254
    .line 255
    and-int v9, v4, v19

    .line 256
    .line 257
    const v7, 0x12492492

    .line 258
    .line 259
    .line 260
    if-ne v9, v7, :cond_16

    .line 261
    .line 262
    and-int/lit8 v7, v16, 0x11

    .line 263
    .line 264
    const/16 v9, 0x10

    .line 265
    .line 266
    if-eq v7, v9, :cond_15

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_15
    const/4 v7, 0x0

    .line 270
    goto :goto_e

    .line 271
    :cond_16
    :goto_d
    const/4 v7, 0x1

    .line 272
    :goto_e
    and-int/lit8 v9, v4, 0x1

    .line 273
    .line 274
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_37

    .line 279
    .line 280
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 281
    .line 282
    const v7, 0x18b4f386

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-static {v9, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    const v6, 0x33000c1f

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v21

    .line 311
    or-int v6, v6, v21

    .line 312
    .line 313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 318
    .line 319
    if-nez v6, :cond_17

    .line 320
    .line 321
    if-ne v9, v3, :cond_1a

    .line 322
    .line 323
    :cond_17
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 324
    .line 325
    const-string v9, "clazz"

    .line 326
    .line 327
    const-class v5, Ldne;

    .line 328
    .line 329
    invoke-static {v6, v5, v7, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    if-eqz v6, :cond_19

    .line 340
    .line 341
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 346
    .line 347
    if-nez v6, :cond_18

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_18
    :goto_f
    const/4 v9, 0x0

    .line 351
    goto :goto_11

    .line 352
    :cond_19
    :goto_10
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    goto :goto_f

    .line 357
    :goto_11
    invoke-virtual {v7, v5, v9, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v9, v5

    .line 365
    :cond_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 369
    .line 370
    .line 371
    move-object v7, v9

    .line 372
    check-cast v7, Ldne;

    .line 373
    .line 374
    invoke-static {}, Labw;->c()Lddw;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    const/4 v6, 0x0

    .line 379
    invoke-static {v5, v0, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->getTeacherIds()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-nez v9, :cond_1b

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_1b
    const/4 v6, 0x0

    .line 399
    :goto_12
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;->getBatchDataArgs()Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    const-string v10, "<this>"

    .line 404
    .line 405
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;->isBatchPlusEnabled()Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_1c

    .line 413
    .line 414
    const-string v9, "infinity_pro"

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_1c
    const-string v9, "base"

    .line 418
    .line 419
    :goto_13
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 420
    .line 421
    const/high16 v12, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 428
    .line 429
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 430
    .line 431
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 435
    .line 436
    move-object/from16 v21, v9

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    invoke-static {v12, v8, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 444
    .line 445
    .line 446
    move-result-wide v25

    .line 447
    ushr-long v27, v25, p12

    .line 448
    .line 449
    move-object v9, v5

    .line 450
    move-object v12, v6

    .line 451
    xor-long v5, v25, v27

    .line 452
    .line 453
    long-to-int v5, v5

    .line 454
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-static {v0, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    sget-object v22, Lswn;->K:Lswn$a;

    .line 463
    .line 464
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    move/from16 v22, v5

    .line 468
    .line 469
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 470
    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 472
    .line 473
    .line 474
    move-result-object v25

    .line 475
    if-eqz v25, :cond_1d

    .line 476
    .line 477
    const/16 v25, 0x1

    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_1d
    const/16 v25, 0x0

    .line 481
    .line 482
    :goto_14
    if-eqz v25, :cond_36

    .line 483
    .line 484
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 488
    .line 489
    .line 490
    move-result v25

    .line 491
    if-eqz v25, :cond_1e

    .line 492
    .line 493
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 494
    .line 495
    .line 496
    :goto_15
    move-object/from16 v25, v9

    .line 497
    .line 498
    goto :goto_16

    .line 499
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 500
    .line 501
    .line 502
    goto :goto_15

    .line 503
    :goto_16
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 504
    .line 505
    invoke-static {v0, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 509
    .line 510
    invoke-static {v0, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    move-object/from16 v22, v12

    .line 518
    .line 519
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 520
    .line 521
    invoke-static {v0, v6, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 525
    .line 526
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v26, v7

    .line 530
    .line 531
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 532
    .line 533
    invoke-static {v0, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    const v15, 0x6aae51ae

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    if-eqz v15, :cond_20

    .line 547
    .line 548
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    if-eqz v15, :cond_20

    .line 553
    .line 554
    if-eqz p4, :cond_1f

    .line 555
    .line 556
    goto :goto_17

    .line 557
    :cond_1f
    const v15, 0x6ac2ed5e

    .line 558
    .line 559
    .line 560
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    goto :goto_19

    .line 567
    :cond_20
    :goto_17
    const v15, 0x6aad6e24

    .line 568
    .line 569
    .line 570
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    const/high16 v15, 0x70000000

    .line 574
    .line 575
    and-int/2addr v15, v4

    .line 576
    const/high16 v2, 0x20000000

    .line 577
    .line 578
    if-ne v15, v2, :cond_21

    .line 579
    .line 580
    const/4 v2, 0x1

    .line 581
    goto :goto_18

    .line 582
    :cond_21
    const/4 v2, 0x0

    .line 583
    :goto_18
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    or-int/2addr v2, v15

    .line 588
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    if-nez v2, :cond_22

    .line 593
    .line 594
    if-ne v15, v3, :cond_23

    .line 595
    .line 596
    :cond_22
    new-instance v15, Ld1p;

    .line 597
    .line 598
    invoke-direct {v15, v14, v13}, Ld1p;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_23
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    shr-int/lit8 v2, v4, 0x18

    .line 607
    .line 608
    and-int/lit8 v2, v2, 0xe

    .line 609
    .line 610
    invoke-static {v13, v15, v0, v2}, Lp1p;->b(Ljava/util/Set;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    :goto_19
    if-eqz p4, :cond_24

    .line 617
    .line 618
    const v2, 0x6ac35bed

    .line 619
    .line 620
    .line 621
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    const/high16 v2, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const/4 v3, 0x6

    .line 631
    const/4 v6, 0x0

    .line 632
    invoke-static {v2, v0, v6, v3}, Lv1f;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    move-object/from16 v26, v0

    .line 642
    .line 643
    move-object v10, v11

    .line 644
    goto/16 :goto_25

    .line 645
    .line 646
    :cond_24
    const v2, 0x6ac5041e

    .line 647
    .line 648
    .line 649
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 653
    .line 654
    .line 655
    if-eqz p5, :cond_29

    .line 656
    .line 657
    const v2, 0x6ac5b756

    .line 658
    .line 659
    .line 660
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    const/high16 v2, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    if-ne v2, v3, :cond_25

    .line 674
    .line 675
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    :cond_25
    move-object/from16 v17, v2

    .line 680
    .line 681
    check-cast v17, Lvri0;

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    const/16 v22, 0x1c

    .line 686
    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    move-object/from16 v21, p6

    .line 692
    .line 693
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 698
    .line 699
    const/4 v4, 0x0

    .line 700
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 705
    .line 706
    .line 707
    move-result-wide v15

    .line 708
    ushr-long v17, v15, p12

    .line 709
    .line 710
    move-object/from16 v19, v10

    .line 711
    .line 712
    move-object/from16 v29, v11

    .line 713
    .line 714
    xor-long v10, v15, v17

    .line 715
    .line 716
    long-to-int v4, v10

    .line 717
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    if-eqz v11, :cond_26

    .line 730
    .line 731
    const/16 v23, 0x1

    .line 732
    .line 733
    goto :goto_1a

    .line 734
    :cond_26
    const/16 v23, 0x0

    .line 735
    .line 736
    :goto_1a
    if-eqz v23, :cond_28

    .line 737
    .line 738
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    if-eqz v11, :cond_27

    .line 746
    .line 747
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 748
    .line 749
    .line 750
    goto :goto_1b

    .line 751
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 752
    .line 753
    .line 754
    :goto_1b
    invoke-static {v0, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v0, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v4, v0, v12, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    sget-object v2, Lb781;->a:Lkotlin/Lazy;

    .line 767
    .line 768
    sget-object v2, Lkvz0;->a:Lkvz0;

    .line 769
    .line 770
    move-object/from16 v3, v19

    .line 771
    .line 772
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    sget-object v4, Lb781;->u0:Lkotlin/Lazy;

    .line 776
    .line 777
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Ldz81;

    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    invoke-static {v4, v0, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    sget-object v2, Lb781;->D0:Lkotlin/Lazy;

    .line 792
    .line 793
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Ldz81;

    .line 798
    .line 799
    invoke-static {v2, v0, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v6, v6, v0, v4, v2}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 807
    .line 808
    .line 809
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 813
    .line 814
    .line 815
    move-object/from16 v26, v0

    .line 816
    .line 817
    move-object/from16 v10, v29

    .line 818
    .line 819
    goto/16 :goto_25

    .line 820
    .line 821
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 822
    .line 823
    .line 824
    const/4 v9, 0x0

    .line 825
    throw v9

    .line 826
    :cond_29
    move-object/from16 v29, v11

    .line 827
    .line 828
    const v2, 0x6ace479e

    .line 829
    .line 830
    .line 831
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_2d

    .line 842
    .line 843
    const v2, 0x6acee08f

    .line 844
    .line 845
    .line 846
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v10, v29

    .line 850
    .line 851
    const/high16 v2, 0x3f800000    # 1.0f

    .line 852
    .line 853
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 858
    .line 859
    const/4 v11, 0x0

    .line 860
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 865
    .line 866
    .line 867
    move-result-wide v15

    .line 868
    ushr-long v17, v15, p12

    .line 869
    .line 870
    move-object/from16 p12, v12

    .line 871
    .line 872
    xor-long v11, v15, v17

    .line 873
    .line 874
    long-to-int v11, v11

    .line 875
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 884
    .line 885
    .line 886
    move-result-object v15

    .line 887
    if-eqz v15, :cond_2a

    .line 888
    .line 889
    const/16 v23, 0x1

    .line 890
    .line 891
    goto :goto_1c

    .line 892
    :cond_2a
    const/16 v23, 0x0

    .line 893
    .line 894
    :goto_1c
    if-eqz v23, :cond_2c

    .line 895
    .line 896
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    if-eqz v15, :cond_2b

    .line 904
    .line 905
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    goto :goto_1d

    .line 909
    :cond_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 910
    .line 911
    .line 912
    :goto_1d
    invoke-static {v0, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    invoke-static {v0, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v3, p12

    .line 919
    .line 920
    invoke-static {v11, v0, v3, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 921
    .line 922
    .line 923
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    shr-int/lit8 v2, v4, 0x18

    .line 927
    .line 928
    and-int/lit8 v2, v2, 0xe

    .line 929
    .line 930
    invoke-static {v13, v0, v2}, Lp1p;->a(Ljava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 934
    .line 935
    .line 936
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 937
    .line 938
    .line 939
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 940
    .line 941
    .line 942
    move-object/from16 v26, v0

    .line 943
    .line 944
    goto/16 :goto_25

    .line 945
    .line 946
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 947
    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    throw v9

    .line 951
    :cond_2d
    move-object/from16 v10, v29

    .line 952
    .line 953
    const v2, 0x6ad1717e

    .line 954
    .line 955
    .line 956
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 960
    .line 961
    .line 962
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    if-nez v2, :cond_2f

    .line 971
    .line 972
    if-ne v5, v3, :cond_2e

    .line 973
    .line 974
    goto :goto_1e

    .line 975
    :cond_2e
    const/4 v6, 0x1

    .line 976
    goto :goto_1f

    .line 977
    :cond_2f
    :goto_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    new-instance v5, Lbb9;

    .line 982
    .line 983
    const/4 v6, 0x1

    .line 984
    invoke-direct {v5, v1, v6}, Lbb9;-><init>(Ljava/lang/Object;I)V

    .line 985
    .line 986
    .line 987
    const-string v7, "catch_up_tab"

    .line 988
    .line 989
    invoke-static {v7, v5, v2}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :goto_1f
    move-object v2, v5

    .line 997
    check-cast v2, Ljava/util/List;

    .line 998
    .line 999
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v16

    .line 1005
    sget-object v5, Llqv0;->a:Lu761;

    .line 1006
    .line 1007
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    check-cast v7, Lhqv0;

    .line 1012
    .line 1013
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    check-cast v8, Lhqv0;

    .line 1025
    .line 1026
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1030
    .line 1031
    .line 1032
    move-result v8

    .line 1033
    new-instance v11, Lf3p0;

    .line 1034
    .line 1035
    invoke-direct {v11, v7, v8, v7, v8}, Lf3p0;-><init>(FFFF)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    check-cast v5, Lhqv0;

    .line 1043
    .line 1044
    invoke-static {v5, v0}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v12

    .line 1048
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v7

    .line 1056
    or-int/2addr v5, v7

    .line 1057
    and-int/lit16 v7, v4, 0x1c00

    .line 1058
    .line 1059
    const/16 v8, 0x800

    .line 1060
    .line 1061
    if-ne v7, v8, :cond_30

    .line 1062
    .line 1063
    move v7, v6

    .line 1064
    goto :goto_20

    .line 1065
    :cond_30
    const/4 v7, 0x0

    .line 1066
    :goto_20
    or-int/2addr v5, v7

    .line 1067
    move-object/from16 v7, v22

    .line 1068
    .line 1069
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v8

    .line 1073
    or-int/2addr v5, v8

    .line 1074
    move-object/from16 v8, p1

    .line 1075
    .line 1076
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    or-int/2addr v5, v9

    .line 1081
    move-object/from16 v9, v25

    .line 1082
    .line 1083
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v15

    .line 1087
    or-int/2addr v5, v15

    .line 1088
    move-object/from16 v15, v26

    .line 1089
    .line 1090
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v19

    .line 1094
    or-int v5, v5, v19

    .line 1095
    .line 1096
    move-object/from16 v6, v21

    .line 1097
    .line 1098
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v19

    .line 1102
    or-int v5, v5, v19

    .line 1103
    .line 1104
    const/high16 v19, 0x1c00000

    .line 1105
    .line 1106
    and-int v1, v4, v19

    .line 1107
    .line 1108
    move-object/from16 p11, v2

    .line 1109
    .line 1110
    const/high16 v2, 0x800000

    .line 1111
    .line 1112
    if-eq v1, v2, :cond_33

    .line 1113
    .line 1114
    and-int v1, v4, v17

    .line 1115
    .line 1116
    if-eqz v1, :cond_31

    .line 1117
    .line 1118
    move-object/from16 v1, p7

    .line 1119
    .line 1120
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_32

    .line 1125
    .line 1126
    goto :goto_21

    .line 1127
    :cond_31
    move-object/from16 v1, p7

    .line 1128
    .line 1129
    :cond_32
    const/16 v23, 0x0

    .line 1130
    .line 1131
    goto :goto_22

    .line 1132
    :cond_33
    move-object/from16 v1, p7

    .line 1133
    .line 1134
    :goto_21
    const/16 v23, 0x1

    .line 1135
    .line 1136
    :goto_22
    or-int v2, v5, v23

    .line 1137
    .line 1138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    if-nez v2, :cond_34

    .line 1143
    .line 1144
    if-ne v4, v3, :cond_35

    .line 1145
    .line 1146
    :cond_34
    move-object/from16 v26, v0

    .line 1147
    .line 1148
    goto :goto_23

    .line 1149
    :cond_35
    move-object v15, v0

    .line 1150
    goto :goto_24

    .line 1151
    :goto_23
    new-instance v0, Le1p;

    .line 1152
    .line 1153
    move-object/from16 v3, p3

    .line 1154
    .line 1155
    move-object/from16 v2, p11

    .line 1156
    .line 1157
    move-object v4, v7

    .line 1158
    move-object v5, v8

    .line 1159
    move-object v7, v15

    .line 1160
    move-object/from16 v15, v26

    .line 1161
    .line 1162
    move-object v8, v6

    .line 1163
    move-object v6, v9

    .line 1164
    move-object v9, v1

    .line 1165
    move-object/from16 v1, p0

    .line 1166
    .line 1167
    invoke-direct/range {v0 .. v9}, Le1p;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Li9p0;Ldne;Ljava/lang/String;Lqu90;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    move-object v4, v0

    .line 1174
    :goto_24
    move-object/from16 v25, v4

    .line 1175
    .line 1176
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1177
    .line 1178
    const/16 v27, 0x6

    .line 1179
    .line 1180
    const/16 v28, 0x1ea

    .line 1181
    .line 1182
    const/16 v17, 0x0

    .line 1183
    .line 1184
    const/16 v19, 0x0

    .line 1185
    .line 1186
    const/16 v21, 0x0

    .line 1187
    .line 1188
    const/16 v22, 0x0

    .line 1189
    .line 1190
    const/16 v23, 0x0

    .line 1191
    .line 1192
    const/16 v24, 0x0

    .line 1193
    .line 1194
    move-object/from16 v18, v11

    .line 1195
    .line 1196
    move-object/from16 v20, v12

    .line 1197
    .line 1198
    move-object/from16 v26, v15

    .line 1199
    .line 1200
    invoke-static/range {v16 .. v28}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->s()V

    .line 1204
    .line 1205
    .line 1206
    :goto_25
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 1207
    .line 1208
    .line 1209
    move-object v12, v10

    .line 1210
    goto :goto_26

    .line 1211
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 1212
    .line 1213
    .line 1214
    const/4 v9, 0x0

    .line 1215
    throw v9

    .line 1216
    :cond_37
    move-object/from16 v26, v0

    .line 1217
    .line 1218
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v12, p11

    .line 1222
    .line 1223
    :goto_26
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v15

    .line 1227
    if-eqz v15, :cond_38

    .line 1228
    .line 1229
    new-instance v0, Lf1p;

    .line 1230
    .line 1231
    move-object/from16 v1, p0

    .line 1232
    .line 1233
    move-object/from16 v2, p1

    .line 1234
    .line 1235
    move-object/from16 v3, p2

    .line 1236
    .line 1237
    move-object/from16 v4, p3

    .line 1238
    .line 1239
    move/from16 v5, p4

    .line 1240
    .line 1241
    move/from16 v6, p5

    .line 1242
    .line 1243
    move-object/from16 v7, p6

    .line 1244
    .line 1245
    move-object/from16 v8, p7

    .line 1246
    .line 1247
    move-object/from16 v11, p10

    .line 1248
    .line 1249
    move-object v9, v13

    .line 1250
    move-object v10, v14

    .line 1251
    move/from16 v13, p13

    .line 1252
    .line 1253
    move/from16 v14, p14

    .line 1254
    .line 1255
    invoke-direct/range {v0 .. v14}, Lf1p;-><init>(Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lqu90;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lcom/penpencil/kmmclasses/ui/viewModel/o;Landroidx/compose/ui/Modifier;II)V

    .line 1256
    .line 1257
    .line 1258
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1259
    .line 1260
    :cond_38
    return-void
.end method
