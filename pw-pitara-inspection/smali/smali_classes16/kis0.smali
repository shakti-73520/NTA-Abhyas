.class public final Lkis0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onItemClick"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7c0bb0d8

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    :goto_0
    or-int/2addr p1, p0

    .line 28
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    or-int/lit16 p1, p1, 0x180

    .line 41
    .line 42
    and-int/lit16 v0, p1, 0x93

    .line 43
    .line 44
    const/16 v1, 0x92

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v2

    .line 53
    :goto_2
    and-int/2addr p1, v3

    .line 54
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    new-instance p2, Lbis0;

    .line 75
    .line 76
    invoke-direct {p2, p0, p3, p4}, Lbis0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-ne p1, p2, :cond_4

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast p1, Lfti0;

    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, p2, :cond_5

    .line 108
    .line 109
    new-instance v1, Lhis0;

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-direct {v1, p1, p2}, Lhis0;-><init>(Lfti0;Lhap;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    invoke-static {v4, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Llc71;->a:Lkotlin/Lazy;

    .line 124
    .line 125
    const-string p2, "<this>"

    .line 126
    .line 127
    sget-object v0, Ltvz0;->a:Ltvz0;

    .line 128
    .line 129
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Llc71;->e0:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ldz81;

    .line 139
    .line 140
    invoke-static {p2, v4, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance p2, Lcis0;

    .line 145
    .line 146
    invoke-direct {p2, p1, p3, p4}, Lcis0;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    const p1, -0x3a09d448

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const/16 v5, 0x1b0

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    invoke-static/range {v1 .. v6}, Lta31;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    move-object p2, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    new-instance v0, Ldis0;

    .line 176
    .line 177
    invoke-direct {v0, p0, p2, p3, p4}, Ldis0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method public static final b(Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, 0x4fe6cb05

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 39
    or-int/lit16 v3, v3, 0x180

    .line 40
    .line 41
    and-int/lit16 v4, v3, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v12

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v13

    .line 52
    :goto_2
    and-int/2addr v3, v12

    .line 53
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_10

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    const-string v3, "PopularSearchSection_PopularTileItem_Row_1"

    .line 62
    .line 63
    const/16 v4, 0x36

    .line 64
    .line 65
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {v4, v14, v15, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Llqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lhqv0;

    .line 78
    .line 79
    invoke-static {v6, v14, v3}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v6, Llx6;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lfx6;

    .line 90
    .line 91
    invoke-interface {v7}, Lfx6;->getElevationColor()Letv0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v14}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    sget-object v9, Llly0;->a:Llly0$a;

    .line 100
    .line 101
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lfx6;

    .line 123
    .line 124
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget v8, Ls4w0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v6, v14, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Lhqv0;

    .line 139
    .line 140
    invoke-static {v6, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v3, v7, v10, v11, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v6, Ljis0;

    .line 149
    .line 150
    invoke-direct {v6, v1}, Ljis0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lh380;->a:Lh380$a;

    .line 154
    .line 155
    invoke-static {v3, v7, v6}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lhqv0;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lhqv0;

    .line 177
    .line 178
    invoke-static {v7, v14, v3, v6}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 188
    .line 189
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 190
    .line 191
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lhqv0;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const/16 v7, 0x30

    .line 209
    .line 210
    invoke-static {v4, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    ushr-long v10, v6, v5

    .line 219
    .line 220
    xor-long/2addr v6, v10

    .line 221
    long-to-int v6, v6

    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v8, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const/4 v11, 0x0

    .line 242
    if-eqz v10, :cond_f

    .line 243
    .line 244
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_3

    .line 252
    .line 253
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 261
    .line 262
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 266
    .line 267
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 275
    .line 276
    invoke-static {v14, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 280
    .line 281
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 285
    .line 286
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;->getFiles()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/Iterable;

    .line 294
    .line 295
    new-instance v4, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_6

    .line 309
    .line 310
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/ImageUrlFiles;

    .line 315
    .line 316
    if-eqz v6, :cond_5

    .line 317
    .line 318
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/ImageUrlFiles;->getUrl()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    goto :goto_5

    .line 323
    :cond_5
    move-object v6, v11

    .line 324
    :goto_5
    if-eqz v6, :cond_4

    .line 325
    .line 326
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_7
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_8

    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    move-object v7, v6

    .line 350
    check-cast v7, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-lez v7, :cond_7

    .line 357
    .line 358
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    sget-object v4, Llqv0;->a:Lu761;

    .line 363
    .line 364
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Lhqv0;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v14}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lhqv0;

    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    add-float/2addr v7, v6

    .line 391
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lhqv0;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v6, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    sget-object v6, Llx6;->a:Lzmw;

    .line 417
    .line 418
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Lfx6;

    .line 423
    .line 424
    invoke-interface {v7}, Lfx6;->getBlueColor()Lj5v0;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v7, v14}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v7

    .line 432
    invoke-static {v4, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 442
    .line 443
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 448
    .line 449
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 450
    .line 451
    .line 452
    move-result-wide v8

    .line 453
    ushr-long v16, v8, v5

    .line 454
    .line 455
    xor-long v8, v8, v16

    .line 456
    .line 457
    long-to-int v5, v8

    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    sget-object v9, Lswn;->K:Lswn$a;

    .line 467
    .line 468
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 472
    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    if-eqz v10, :cond_e

    .line 478
    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_9

    .line 487
    .line 488
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 493
    .line 494
    .line 495
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 496
    .line 497
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 501
    .line 502
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 510
    .line 511
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 515
    .line 516
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 520
    .line 521
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-le v4, v12, :cond_b

    .line 529
    .line 530
    const v4, -0x582e064f

    .line 531
    .line 532
    .line 533
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    new-instance v4, Ljava/util/ArrayList;

    .line 537
    .line 538
    const/16 v5, 0xa

    .line 539
    .line 540
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_a

    .line 556
    .line 557
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Ljava/lang/String;

    .line 562
    .line 563
    new-instance v6, Lcom/penpencil/revenueShared/domain/model/CarouselImage;

    .line 564
    .line 565
    invoke-direct {v6, v5, v5}, Lcom/penpencil/revenueShared/domain/model/CarouselImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_a
    const/4 v10, 0x0

    .line 573
    const/16 v11, 0xe

    .line 574
    .line 575
    const-wide/16 v5, 0x0

    .line 576
    .line 577
    const/4 v7, 0x0

    .line 578
    const/4 v8, 0x0

    .line 579
    move-object v9, v14

    .line 580
    invoke-static/range {v4 .. v11}, Ldie;->a(Ljava/util/List;JZZLandroidx/compose/runtime/Composer;II)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    move v3, v13

    .line 587
    move-object/from16 v19, v15

    .line 588
    .line 589
    goto/16 :goto_9

    .line 590
    .line 591
    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-ne v4, v12, :cond_c

    .line 596
    .line 597
    const v4, -0x58295b99

    .line 598
    .line 599
    .line 600
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    move-object v5, v3

    .line 608
    check-cast v5, Ljava/lang/String;

    .line 609
    .line 610
    sget-object v3, Ll8c;->a:Ll8c;

    .line 611
    .line 612
    invoke-virtual {v3, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/16 v18, 0x7d4

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    const/4 v7, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    const/4 v10, 0x0

    .line 631
    const/4 v11, 0x0

    .line 632
    move v3, v12

    .line 633
    const/4 v12, 0x0

    .line 634
    move/from16 v16, v13

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    move-object/from16 v19, v15

    .line 638
    .line 639
    move-object v15, v14

    .line 640
    const/4 v14, 0x0

    .line 641
    move/from16 v20, v16

    .line 642
    .line 643
    const v16, 0x30c00

    .line 644
    .line 645
    .line 646
    move/from16 v3, v20

    .line 647
    .line 648
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 649
    .line 650
    .line 651
    move-object v14, v15

    .line 652
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 653
    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_c
    move v3, v13

    .line 657
    move-object/from16 v19, v15

    .line 658
    .line 659
    const v4, -0x58247457

    .line 660
    .line 661
    .line 662
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;->getName()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-static {v4}, Lta31;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    sget-object v4, Lb67;->a:Lzmw;

    .line 674
    .line 675
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lx57;

    .line 680
    .line 681
    invoke-interface {v4, v14}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 682
    .line 683
    .line 684
    move-result-object v21

    .line 685
    const/16 v4, 0x1a

    .line 686
    .line 687
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v24

    .line 691
    const/16 v39, 0x0

    .line 692
    .line 693
    const v40, 0xfffffd

    .line 694
    .line 695
    .line 696
    const-wide/16 v22, 0x0

    .line 697
    .line 698
    const/16 v26, 0x0

    .line 699
    .line 700
    const/16 v27, 0x0

    .line 701
    .line 702
    const/16 v28, 0x0

    .line 703
    .line 704
    const-wide/16 v29, 0x0

    .line 705
    .line 706
    const/16 v31, 0x0

    .line 707
    .line 708
    const/16 v32, 0x0

    .line 709
    .line 710
    const/16 v33, 0x0

    .line 711
    .line 712
    const/16 v34, 0x0

    .line 713
    .line 714
    const-wide/16 v35, 0x0

    .line 715
    .line 716
    const/16 v37, 0x0

    .line 717
    .line 718
    const/16 v38, 0x0

    .line 719
    .line 720
    invoke-static/range {v21 .. v40}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lfx6;

    .line 729
    .line 730
    invoke-interface {v4}, Lfx6;->getBlueColor()Lj5v0;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v4, v14}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    const/high16 v15, 0x30000

    .line 739
    .line 740
    const/16 v16, 0x1d1

    .line 741
    .line 742
    const/4 v4, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x1

    .line 745
    const/4 v11, 0x0

    .line 746
    const/4 v12, 0x0

    .line 747
    const/4 v13, 0x0

    .line 748
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 752
    .line 753
    .line 754
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;->getName()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    sget-object v4, Lb67;->a:Lzmw;

    .line 762
    .line 763
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Lx57;

    .line 768
    .line 769
    invoke-interface {v4, v14, v3}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    sget-object v3, Llx6;->a:Lzmw;

    .line 774
    .line 775
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Lfx6;

    .line 780
    .line 781
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    sget v4, Le7w0;->$stable:I

    .line 786
    .line 787
    invoke-virtual {v3, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 788
    .line 789
    .line 790
    move-result-wide v6

    .line 791
    const/high16 v3, 0x3f800000    # 1.0f

    .line 792
    .line 793
    float-to-double v9, v3

    .line 794
    const-wide/16 v11, 0x0

    .line 795
    .line 796
    cmpl-double v4, v9, v11

    .line 797
    .line 798
    if-lez v4, :cond_d

    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_d
    const-string v4, "invalid weight; must be greater than zero"

    .line 802
    .line 803
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    :goto_a
    new-instance v4, Lwnb0;

    .line 807
    .line 808
    const/4 v9, 0x1

    .line 809
    invoke-direct {v4, v3, v9}, Lwnb0;-><init>(FZ)V

    .line 810
    .line 811
    .line 812
    const/high16 v15, 0x1b0000

    .line 813
    .line 814
    const/16 v16, 0x190

    .line 815
    .line 816
    const/4 v9, 0x0

    .line 817
    const/4 v10, 0x2

    .line 818
    const/4 v11, 0x2

    .line 819
    const/4 v12, 0x0

    .line 820
    const/4 v13, 0x0

    .line 821
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 825
    .line 826
    .line 827
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 828
    .line 829
    move-object/from16 v3, v19

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 833
    .line 834
    .line 835
    throw v11

    .line 836
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 837
    .line 838
    .line 839
    throw v11

    .line 840
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 841
    .line 842
    .line 843
    move-object/from16 v3, p2

    .line 844
    .line 845
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    if-eqz v4, :cond_11

    .line 850
    .line 851
    new-instance v5, Lgis0;

    .line 852
    .line 853
    invoke-direct {v5, v0, v1, v3, v2}, Lgis0;-><init>(Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 854
    .line 855
    .line 856
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 857
    .line 858
    :cond_11
    return-void
.end method
