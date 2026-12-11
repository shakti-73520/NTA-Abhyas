.class public final Lbz80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/storecheckout/domain/model/OrderDetails;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil/storecheckout/domain/model/OrderDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/penpencil/storecheckout/domain/model/OrderDetails;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v3, "onTrackClick"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x4329c14c

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v7

    .line 54
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v6, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lhqv0;

    .line 92
    .line 93
    invoke-static {v10, v14, v4, v9}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 98
    .line 99
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 105
    .line 106
    invoke-static {v9, v10, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    ushr-long v12, v10, v5

    .line 115
    .line 116
    xor-long/2addr v10, v12

    .line 117
    long-to-int v5, v10

    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v11, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_3

    .line 147
    .line 148
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v14, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v14, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v14, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lhqv0;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    const/4 v13, 0x7

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v5, "ItemsYouBoughtSection_ItemsYouBoughtSection_PWCText_1"

    .line 206
    .line 207
    const/16 v6, 0x30

    .line 208
    .line 209
    invoke-static {v6, v14, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v5, Lzb71;->a:Lkotlin/Lazy;

    .line 214
    .line 215
    const-string v5, "<this>"

    .line 216
    .line 217
    sget-object v6, Lhvz0;->a:Lhvz0;

    .line 218
    .line 219
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lzb71;->j:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ldz81;

    .line 229
    .line 230
    invoke-static {v5, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Lb67;->a:Lzmw;

    .line 235
    .line 236
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lx57;

    .line 241
    .line 242
    invoke-interface {v6, v14}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    sget-object v6, Llx6;->a:Lzmw;

    .line 247
    .line 248
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lfx6;

    .line 253
    .line 254
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget v7, Le7w0;->$stable:I

    .line 259
    .line 260
    invoke-virtual {v6, v14, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x1f0

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    and-int/lit8 v3, v3, 0x7e

    .line 276
    .line 277
    invoke-static {v0, v1, v14, v3}, Lbz80;->b(Lcom/penpencil/storecheckout/domain/model/OrderDetails;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    throw v0

    .line 289
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_6

    .line 297
    .line 298
    new-instance v4, Lzy80;

    .line 299
    .line 300
    invoke-direct {v4, v0, v1, v2}, Lzy80;-><init>(Lcom/penpencil/storecheckout/domain/model/OrderDetails;Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    :cond_6
    return-void
.end method

.method public static final b(Lcom/penpencil/storecheckout/domain/model/OrderDetails;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lcom/penpencil/storecheckout/domain/model/OrderDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/penpencil/storecheckout/domain/model/OrderDetails;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v3, "onTrackClick"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x67d6e2a9

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    and-int/lit8 v5, v3, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 53
    .line 54
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_10

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-string v11, "ItemsYouBoughtSection_PurchasedItemCard_Row_1"

    .line 71
    .line 72
    const/16 v12, 0x36

    .line 73
    .line 74
    invoke-static {v12, v14, v10, v11}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 84
    .line 85
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 86
    .line 87
    const/16 v15, 0x30

    .line 88
    .line 89
    invoke-static {v13, v11, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v16

    .line 97
    ushr-long v18, v16, v6

    .line 98
    .line 99
    xor-long v6, v16, v18

    .line 100
    .line 101
    long-to-int v6, v6

    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v16, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move/from16 v16, v6

    .line 116
    .line 117
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    if-eqz v17, :cond_f

    .line 126
    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-eqz v17, :cond_3

    .line 135
    .line 136
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    move-object/from16 v17, v6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object/from16 v16, v6

    .line 161
    .line 162
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v14, v7, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v18, v6

    .line 173
    .line 174
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v14, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v10, Llqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    check-cast v19, Lhqv0;

    .line 186
    .line 187
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v14}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    check-cast v20, Lhqv0;

    .line 203
    .line 204
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v14}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string v8, "ItemsYouBoughtSection_ItemsYouBoughtSection_Network_Image_1"

    .line 216
    .line 217
    invoke-static {v15, v14, v4, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->getStoreItem()Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v8, :cond_4

    .line 228
    .line 229
    invoke-virtual {v8}, Lcom/penpencil/storecheckout/domain/model/StoreItem;->getImage()Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_4

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/penpencil/storecheckout/domain/model/StoreItemImage;->getBaseUrl()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    goto :goto_5

    .line 240
    :cond_4
    move-object/from16 v8, v21

    .line 241
    .line 242
    :goto_5
    if-eqz v0, :cond_5

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->getStoreItem()Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 245
    .line 246
    .line 247
    move-result-object v22

    .line 248
    if-eqz v22, :cond_5

    .line 249
    .line 250
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/storecheckout/domain/model/StoreItem;->getImage()Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    .line 251
    .line 252
    .line 253
    move-result-object v22

    .line 254
    if-eqz v22, :cond_5

    .line 255
    .line 256
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/storecheckout/domain/model/StoreItemImage;->getKey()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v22

    .line 260
    move-object/from16 v9, v22

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_5
    move-object/from16 v9, v21

    .line 264
    .line 265
    :goto_6
    invoke-static {v8, v9}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object/from16 v9, v17

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    move-object/from16 v23, v18

    .line 274
    .line 275
    const/16 v18, 0x7fc

    .line 276
    .line 277
    move-object/from16 v24, v6

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    move-object/from16 v25, v7

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    move-object/from16 v26, v5

    .line 284
    .line 285
    move-object v5, v8

    .line 286
    const/4 v8, 0x0

    .line 287
    move-object/from16 v27, v9

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    move-object/from16 v28, v10

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    move-object/from16 v29, v11

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    move/from16 v30, v12

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const/high16 v31, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    move/from16 v32, v15

    .line 303
    .line 304
    move-object v15, v14

    .line 305
    const/4 v14, 0x0

    .line 306
    move-object/from16 v33, v16

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    move/from16 v34, v3

    .line 311
    .line 312
    move-object/from16 v38, v23

    .line 313
    .line 314
    move-object/from16 v40, v24

    .line 315
    .line 316
    move-object/from16 v39, v25

    .line 317
    .line 318
    move-object/from16 v0, v26

    .line 319
    .line 320
    move-object/from16 v35, v27

    .line 321
    .line 322
    move-object/from16 v3, v28

    .line 323
    .line 324
    move-object/from16 v37, v29

    .line 325
    .line 326
    move-object/from16 v36, v33

    .line 327
    .line 328
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 329
    .line 330
    .line 331
    move-object v14, v15

    .line 332
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lhqv0;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v14}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 350
    .line 351
    .line 352
    const/high16 v13, 0x3f800000    # 1.0f

    .line 353
    .line 354
    float-to-double v4, v13

    .line 355
    const-wide/16 v6, 0x0

    .line 356
    .line 357
    cmpl-double v4, v4, v6

    .line 358
    .line 359
    if-lez v4, :cond_6

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_6
    const-string v4, "invalid weight; must be greater than zero"

    .line 363
    .line 364
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_7
    new-instance v4, Lwnb0;

    .line 368
    .line 369
    const/4 v5, 0x1

    .line 370
    invoke-direct {v4, v13, v5}, Lwnb0;-><init>(FZ)V

    .line 371
    .line 372
    .line 373
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 374
    .line 375
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    invoke-static {v6, v7, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v9

    .line 386
    const/16 v41, 0x20

    .line 387
    .line 388
    ushr-long v11, v9, v41

    .line 389
    .line 390
    xor-long/2addr v9, v11

    .line 391
    long-to-int v7, v9

    .line 392
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-eqz v10, :cond_e

    .line 405
    .line 406
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_7

    .line 414
    .line 415
    move-object/from16 v10, v35

    .line 416
    .line 417
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    :goto_8
    move-object/from16 v10, v36

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :goto_9
    invoke-static {v14, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v6, v37

    .line 431
    .line 432
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v6, v38

    .line 436
    .line 437
    move-object/from16 v9, v39

    .line 438
    .line 439
    invoke-static {v7, v14, v6, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v6, v40

    .line 443
    .line 444
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    if-eqz p0, :cond_8

    .line 448
    .line 449
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->getStoreItem()Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_8

    .line 454
    .line 455
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/StoreItem;->getProducts()Lcom/penpencil/storecheckout/domain/model/Product;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-eqz v4, :cond_8

    .line 460
    .line 461
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/Product;->getCategories()Lcom/penpencil/storecheckout/domain/model/Category;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-eqz v4, :cond_8

    .line 466
    .line 467
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/Category;->getName()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    goto :goto_a

    .line 472
    :cond_8
    move-object/from16 v4, v21

    .line 473
    .line 474
    :goto_a
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    sget-object v6, Lb67;->a:Lzmw;

    .line 479
    .line 480
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Lx57;

    .line 485
    .line 486
    invoke-interface {v7, v14}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    sget-object v9, Llx6;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    check-cast v10, Lfx6;

    .line 497
    .line 498
    invoke-interface {v10}, Lfx6;->getOrangeColor()Lh0w0;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-virtual {v10, v14}, Lh0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    check-cast v12, Lhqv0;

    .line 511
    .line 512
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v19

    .line 519
    const/16 v20, 0x7

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    move-object v15, v0

    .line 528
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object/from16 v26, v15

    .line 533
    .line 534
    const-string v12, "ItemsYouBoughtSection_PurchasedItemCard_PWCText_2"

    .line 535
    .line 536
    const/16 v13, 0x30

    .line 537
    .line 538
    invoke-static {v13, v14, v0, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x1f0

    .line 544
    .line 545
    move-object v12, v9

    .line 546
    const/4 v9, 0x0

    .line 547
    move/from16 v43, v8

    .line 548
    .line 549
    move-object v8, v7

    .line 550
    move-wide/from16 v44, v10

    .line 551
    .line 552
    move-object v11, v6

    .line 553
    move-wide/from16 v6, v44

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    move-object/from16 v17, v11

    .line 557
    .line 558
    const/4 v11, 0x0

    .line 559
    move-object/from16 v18, v12

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    move/from16 v42, v13

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    move/from16 v22, v5

    .line 566
    .line 567
    move-object/from16 v2, v18

    .line 568
    .line 569
    move/from16 v1, v42

    .line 570
    .line 571
    move-object v5, v4

    .line 572
    move-object v4, v0

    .line 573
    move-object/from16 v0, v17

    .line 574
    .line 575
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    if-eqz p0, :cond_9

    .line 579
    .line 580
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->getStoreItem()Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    if-eqz v4, :cond_9

    .line 585
    .line 586
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/StoreItem;->getName()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    goto :goto_b

    .line 591
    :cond_9
    move-object/from16 v4, v21

    .line 592
    .line 593
    :goto_b
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Lx57;

    .line 602
    .line 603
    invoke-interface {v4, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Lfx6;

    .line 612
    .line 613
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    sget v6, Le7w0;->$stable:I

    .line 618
    .line 619
    invoke-virtual {v4, v14, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v9

    .line 623
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Lhqv0;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 633
    .line 634
    .line 635
    move-result v19

    .line 636
    const/16 v20, 0x7

    .line 637
    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    move-object/from16 v15, v26

    .line 645
    .line 646
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    const-string v7, "ItemsYouBoughtSection_PurchasedItemCard_PWCText_3"

    .line 651
    .line 652
    invoke-static {v1, v14, v4, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const/high16 v15, 0x1b0000

    .line 657
    .line 658
    const/16 v16, 0x190

    .line 659
    .line 660
    move-wide/from16 v44, v9

    .line 661
    .line 662
    move v10, v6

    .line 663
    move-wide/from16 v6, v44

    .line 664
    .line 665
    const/4 v9, 0x0

    .line 666
    move v11, v10

    .line 667
    const/4 v10, 0x1

    .line 668
    move v12, v11

    .line 669
    const/4 v11, 0x2

    .line 670
    move v13, v12

    .line 671
    const/4 v12, 0x0

    .line 672
    move/from16 v17, v13

    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    move/from16 v1, v17

    .line 676
    .line 677
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    if-eqz p0, :cond_a

    .line 681
    .line 682
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->getPrice()F

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    invoke-static {v4}, Lmg1;->e(F)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    if-eqz v4, :cond_a

    .line 691
    .line 692
    invoke-static {v4}, Lmg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v21

    .line 696
    :cond_a
    invoke-static/range {v21 .. v21}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lx57;

    .line 705
    .line 706
    invoke-interface {v0, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lfx6;

    .line 715
    .line 716
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0, v14, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 721
    .line 722
    .line 723
    move-result-wide v6

    .line 724
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lhqv0;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v19

    .line 737
    const/16 v20, 0x7

    .line 738
    .line 739
    const/16 v16, 0x0

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    move-object/from16 v15, v26

    .line 746
    .line 747
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    move-object v1, v15

    .line 752
    const-string v2, "ItemsYouBoughtSection_PurchasedItemCard_PWCText_4"

    .line 753
    .line 754
    const/16 v13, 0x30

    .line 755
    .line 756
    invoke-static {v13, v14, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v16, 0x1f0

    .line 762
    .line 763
    const/4 v9, 0x0

    .line 764
    const/4 v10, 0x0

    .line 765
    const/4 v11, 0x0

    .line 766
    const/4 v12, 0x0

    .line 767
    const/4 v13, 0x0

    .line 768
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 769
    .line 770
    .line 771
    sget-object v0, Lzb71;->a:Lkotlin/Lazy;

    .line 772
    .line 773
    const-string v0, "<this>"

    .line 774
    .line 775
    sget-object v2, Lhvz0;->a:Lhvz0;

    .line 776
    .line 777
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Lzb71;->B:Lkotlin/Lazy;

    .line 781
    .line 782
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Ldz81;

    .line 787
    .line 788
    const/4 v2, 0x0

    .line 789
    invoke-static {v0, v14, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v15

    .line 793
    sget-object v5, Lgkc;->d:Lgkc;

    .line 794
    .line 795
    sget-object v6, Lxjc;->c:Lxjc;

    .line 796
    .line 797
    const-string v0, "ItemsYouBoughtSection_PurchasedItemCard_PWCButton_1"

    .line 798
    .line 799
    const/16 v3, 0x36

    .line 800
    .line 801
    invoke-static {v3, v14, v1, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    and-int/lit8 v0, v34, 0x70

    .line 806
    .line 807
    const/16 v1, 0x20

    .line 808
    .line 809
    if-ne v0, v1, :cond_b

    .line 810
    .line 811
    move/from16 v8, v22

    .line 812
    .line 813
    goto :goto_c

    .line 814
    :cond_b
    move v8, v2

    .line 815
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-nez v8, :cond_d

    .line 820
    .line 821
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 822
    .line 823
    if-ne v0, v1, :cond_c

    .line 824
    .line 825
    goto :goto_d

    .line 826
    :cond_c
    move-object/from16 v1, p1

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :cond_d
    :goto_d
    new-instance v0, Ll5c;

    .line 830
    .line 831
    move-object/from16 v1, p1

    .line 832
    .line 833
    const/4 v3, 0x2

    .line 834
    invoke-direct {v0, v1, v3}, Ll5c;-><init>(Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :goto_e
    move-object v8, v0

    .line 841
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 842
    .line 843
    const/16 v32, 0x0

    .line 844
    .line 845
    const v33, 0x1fff7e8

    .line 846
    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    const/4 v9, 0x0

    .line 850
    const/4 v10, 0x0

    .line 851
    const/4 v11, 0x0

    .line 852
    const/4 v12, 0x0

    .line 853
    const/4 v13, 0x0

    .line 854
    move-object/from16 v29, v14

    .line 855
    .line 856
    const/4 v14, 0x0

    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    const/16 v17, 0x0

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    const/16 v21, 0x0

    .line 868
    .line 869
    const/16 v22, 0x0

    .line 870
    .line 871
    const/16 v23, 0x0

    .line 872
    .line 873
    const/16 v24, 0x0

    .line 874
    .line 875
    const/16 v25, 0x0

    .line 876
    .line 877
    const/16 v26, 0x0

    .line 878
    .line 879
    const/16 v27, 0x0

    .line 880
    .line 881
    const/16 v28, 0x0

    .line 882
    .line 883
    const/16 v30, 0x1b0

    .line 884
    .line 885
    const/16 v31, 0x0

    .line 886
    .line 887
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v14, v29

    .line 891
    .line 892
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 896
    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 900
    .line 901
    .line 902
    throw v21

    .line 903
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 904
    .line 905
    .line 906
    throw v21

    .line 907
    :cond_10
    const/4 v2, 0x0

    .line 908
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 909
    .line 910
    .line 911
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    if-eqz v0, :cond_11

    .line 916
    .line 917
    new-instance v3, Laz80;

    .line 918
    .line 919
    move-object/from16 v4, p0

    .line 920
    .line 921
    move/from16 v5, p3

    .line 922
    .line 923
    invoke-direct {v3, v4, v1, v5, v2}, Laz80;-><init>(Ljava/lang/Object;Lur10;II)V

    .line 924
    .line 925
    .line 926
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 927
    .line 928
    :cond_11
    return-void
.end method
