.class public final Ldmf1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldmf1$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x1fe23310

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 31
    .line 32
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v13, Llx6;->a:Lzmw;

    .line 37
    .line 38
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lfx6;

    .line 43
    .line 44
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget v4, Lewv0;->$stable:I

    .line 49
    .line 50
    invoke-virtual {v3, v9, v4}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    sget-object v5, Llly0;->a:Llly0$a;

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v14, Llqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lhqv0;

    .line 67
    .line 68
    invoke-static {v3, v9, v2}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "TimelineComposable_AiInfoBanner_Row_1"

    .line 73
    .line 74
    const/16 v4, 0x30

    .line 75
    .line 76
    invoke-static {v4, v9, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 88
    .line 89
    const/16 v5, 0x36

    .line 90
    .line 91
    invoke-static {v4, v3, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    const/16 v6, 0x20

    .line 100
    .line 101
    ushr-long v6, v4, v6

    .line 102
    .line 103
    xor-long/2addr v4, v6

    .line 104
    long-to-int v4, v4

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v6, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_1

    .line 134
    .line 135
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lhqv0;

    .line 176
    .line 177
    invoke-static {v2, v9, v12}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v2, Lsaw;->a:Lkotlin/Lazy;

    .line 182
    .line 183
    sget-object v2, Lvtz0;->a:Lvtz0;

    .line 184
    .line 185
    const-string v15, "<this>"

    .line 186
    .line 187
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lsaw;->a:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lddw;

    .line 197
    .line 198
    invoke-static {v2, v9, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v8, 0x0

    .line 203
    const/16 v11, 0x78

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    const/16 v10, 0x38

    .line 210
    .line 211
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lhqv0;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const/16 v8, 0xe

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    move-object v3, v12

    .line 232
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v3, Lvb71;->a:Lkotlin/Lazy;

    .line 237
    .line 238
    sget-object v3, Levz0;->a:Levz0;

    .line 239
    .line 240
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lvb71;->a:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ldz81;

    .line 250
    .line 251
    invoke-static {v3, v9, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v1, Lb67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lx57;

    .line 262
    .line 263
    invoke-interface {v1, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lfx6;

    .line 272
    .line 273
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget v4, Le7w0;->$stable:I

    .line 278
    .line 279
    invoke-virtual {v1, v9, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v4

    .line 283
    const/4 v13, 0x0

    .line 284
    const/16 v14, 0x1f0

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    move-object v12, v9

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    move-object v9, v12

    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    throw v0

    .line 305
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_4

    .line 313
    .line 314
    new-instance v2, Lscd0;

    .line 315
    .line 316
    const/4 v3, 0x2

    .line 317
    invoke-direct {v2, v0, v3}, Lscd0;-><init>(II)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    :cond_4
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/timeline/data/remote/dto/TimelineItem;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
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
    const-string v3, "onReportClicked"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "timelineItem"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x12c0288f

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/4 v12, 0x0

    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    move v5, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v12

    .line 61
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_8

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v7, Llqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lhqv0;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v14}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lhqv0;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lhqv0;

    .line 116
    .line 117
    invoke-static {v10, v14, v5, v9}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    and-int/lit8 v3, v3, 0xe

    .line 122
    .line 123
    if-ne v3, v4, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v8, v12

    .line 127
    :goto_3
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    or-int/2addr v3, v8

    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v4, v3, :cond_5

    .line 141
    .line 142
    :cond_4
    new-instance v4, Lylf1;

    .line 143
    .line 144
    invoke-direct {v4, v0, v1}, Lylf1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    invoke-static {v12, v14, v5, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v4, "TimelineComposable_ReportUI_Row_2"

    .line 157
    .line 158
    const/16 v5, 0x30

    .line 159
    .line 160
    invoke-static {v5, v14, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 165
    .line 166
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lhqv0;

    .line 171
    .line 172
    invoke-static {v4, v14}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 182
    .line 183
    invoke-static {v4, v7, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    ushr-long v5, v7, v6

    .line 192
    .line 193
    xor-long/2addr v5, v7

    .line 194
    long-to-int v5, v5

    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v7, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 209
    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-eqz v8, :cond_7

    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_6

    .line 224
    .line 225
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 257
    .line 258
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lsaw;->a:Lkotlin/Lazy;

    .line 262
    .line 263
    sget-object v3, Lvtz0;->a:Lvtz0;

    .line 264
    .line 265
    const-string v13, "<this>"

    .line 266
    .line 267
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Lsaw;->f:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lddw;

    .line 277
    .line 278
    invoke-static {v3, v14, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v3, Llx6;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lfx6;

    .line 289
    .line 290
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    sget v5, Lewv0;->$stable:I

    .line 295
    .line 296
    invoke-virtual {v3, v14, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v7

    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v11, 0x4

    .line 302
    const-string v5, "Menu"

    .line 303
    .line 304
    const/16 v10, 0x38

    .line 305
    .line 306
    move-object v9, v14

    .line 307
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lvb71;->a:Lkotlin/Lazy;

    .line 311
    .line 312
    sget-object v3, Levz0;->a:Levz0;

    .line 313
    .line 314
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lvb71;->i:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Ldz81;

    .line 324
    .line 325
    invoke-static {v3, v14, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget-object v3, Lb67;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lx57;

    .line 336
    .line 337
    invoke-interface {v3, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x1f5

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    const-wide/16 v6, 0x0

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    throw v0

    .line 364
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 365
    .line 366
    .line 367
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-eqz v3, :cond_9

    .line 372
    .line 373
    new-instance v4, Lzlf1;

    .line 374
    .line 375
    invoke-direct {v4, v0, v1, v2}, Lzlf1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;I)V

    .line 376
    .line 377
    .line 378
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lanf1;ZZLcom/penpencil/timeline/modulecontract/TimelineModuleContract;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lanf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    const-string v0, "state"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "isPlaying"

    .line 19
    .line 20
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onBackClick"

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onReportClicked"

    .line 29
    .line 30
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onSlideClicked"

    .line 34
    .line 35
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "toggleCallbacks"

    .line 39
    .line 40
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, -0x35f3fa8d

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p10

    .line 47
    .line 48
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    move-object/from16 v13, p0

    .line 53
    .line 54
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x2

    .line 63
    :goto_0
    or-int v0, p11, v0

    .line 64
    .line 65
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const/16 v2, 0x20

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v2, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v0, v2

    .line 77
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    const/16 v2, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v2, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v2

    .line 89
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    const/16 v2, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v2, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v0, v2

    .line 101
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    const/16 v2, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v2, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v2

    .line 113
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    const/high16 v2, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v2, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v2

    .line 125
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    const/high16 v2, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v2, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v2

    .line 137
    move/from16 v15, p7

    .line 138
    .line 139
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    const/high16 v2, 0x800000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/high16 v2, 0x400000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v0, v2

    .line 151
    move/from16 v2, p8

    .line 152
    .line 153
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    const/high16 v3, 0x4000000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    const/high16 v3, 0x2000000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v0, v3

    .line 165
    const/high16 v3, 0x10000000

    .line 166
    .line 167
    or-int/2addr v0, v3

    .line 168
    const v3, 0x12492493

    .line 169
    .line 170
    .line 171
    and-int/2addr v3, v0

    .line 172
    const v4, 0x12492492

    .line 173
    .line 174
    .line 175
    if-eq v3, v4, :cond_9

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    const/4 v3, 0x0

    .line 180
    :goto_9
    and-int/lit8 v4, v0, 0x1

    .line 181
    .line 182
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_1b

    .line 187
    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v3, p11, 0x1

    .line 192
    .line 193
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    const v16, -0x70000001

    .line 196
    .line 197
    .line 198
    const/16 p10, 0x20

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    and-int v0, v0, v16

    .line 214
    .line 215
    move-object/from16 v14, p9

    .line 216
    .line 217
    :goto_a
    move/from16 v16, v0

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_b
    :goto_b
    const v3, 0x18b4f386

    .line 221
    .line 222
    .line 223
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v14, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    const v6, 0x33000c1f

    .line 235
    .line 236
    .line 237
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    or-int v6, v6, v19

    .line 249
    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-nez v6, :cond_c

    .line 255
    .line 256
    if-ne v5, v4, :cond_f

    .line 257
    .line 258
    :cond_c
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 259
    .line 260
    const-string v6, "clazz"

    .line 261
    .line 262
    const-class v14, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 263
    .line 264
    invoke-static {v5, v14, v3, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    if-eqz v6, :cond_e

    .line 275
    .line 276
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 281
    .line 282
    if-nez v6, :cond_d

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_d
    :goto_c
    const/4 v14, 0x0

    .line 286
    goto :goto_e

    .line 287
    :cond_e
    :goto_d
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    goto :goto_c

    .line 292
    :goto_e
    invoke-virtual {v3, v5, v14, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 303
    .line 304
    .line 305
    move-object v3, v5

    .line 306
    check-cast v3, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 307
    .line 308
    and-int v0, v0, v16

    .line 309
    .line 310
    move-object v14, v3

    .line 311
    goto :goto_a

    .line 312
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 313
    .line 314
    .line 315
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSubtopics()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-ne v0, v4, :cond_10

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    check-cast v0, Lfti0;

    .line 337
    .line 338
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-nez v6, :cond_11

    .line 349
    .line 350
    if-ne v2, v4, :cond_12

    .line 351
    .line 352
    :cond_11
    new-instance v2, Lbmf1;

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-direct {v2, v14, v0, v6}, Lbmf1;-><init>(Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lfti0;Lhap;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    invoke-static {v12, v3, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    const/4 v2, 0x3

    .line 367
    move-object/from16 v17, v3

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v6, v12, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v6, v12, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 375
    .line 376
    .line 377
    move-result-object v21

    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-ne v2, v4, :cond_13

    .line 383
    .line 384
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_13
    check-cast v2, Lfti0;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getViewMode()Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    move-object/from16 v17, v6

    .line 398
    .line 399
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v22

    .line 407
    move-object/from16 v23, v6

    .line 408
    .line 409
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v22

    .line 417
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v24

    .line 421
    or-int v22, v22, v24

    .line 422
    .line 423
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v24

    .line 427
    or-int v22, v22, v24

    .line 428
    .line 429
    move-object/from16 v24, v0

    .line 430
    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-nez v22, :cond_15

    .line 436
    .line 437
    if-ne v0, v4, :cond_14

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_14
    move-object/from16 v25, v4

    .line 441
    .line 442
    move-object v9, v6

    .line 443
    move-object/from16 v7, v17

    .line 444
    .line 445
    move-object/from16 v8, v23

    .line 446
    .line 447
    const/16 v17, 0x3

    .line 448
    .line 449
    move-object v6, v3

    .line 450
    goto :goto_11

    .line 451
    :cond_15
    :goto_10
    new-instance v0, Lcmf1;

    .line 452
    .line 453
    move-object/from16 v22, v6

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    move-object/from16 v25, v4

    .line 457
    .line 458
    move-object/from16 v7, v17

    .line 459
    .line 460
    move-object/from16 v9, v22

    .line 461
    .line 462
    move-object/from16 v8, v23

    .line 463
    .line 464
    const/16 v17, 0x3

    .line 465
    .line 466
    move-object v4, v2

    .line 467
    move-object v2, v5

    .line 468
    move-object/from16 v5, v24

    .line 469
    .line 470
    invoke-direct/range {v0 .. v6}, Lcmf1;-><init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Ljava/util/List;Lzxb0;Lfti0;Lfti0;Lhap;)V

    .line 471
    .line 472
    .line 473
    move-object v6, v3

    .line 474
    move-object v5, v2

    .line 475
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    invoke-static {v7, v8, v9, v0, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 484
    .line 485
    const/high16 v1, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sget-object v2, Llx6;->a:Lzmw;

    .line 492
    .line 493
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lfx6;

    .line 498
    .line 499
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    sget v3, Lewv0;->$stable:I

    .line 504
    .line 505
    invoke-virtual {v2, v12, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Llly0;->a:Llly0$a;

    .line 510
    .line 511
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-string v2, "TimelineComposable_TimeLineUI_Column_1"

    .line 516
    .line 517
    const/16 v3, 0x30

    .line 518
    .line 519
    invoke-static {v3, v12, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 529
    .line 530
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 531
    .line 532
    invoke-static {v4, v2, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    ushr-long v7, v3, p10

    .line 541
    .line 542
    xor-long/2addr v3, v7

    .line 543
    long-to-int v3, v3

    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sget-object v7, Lswn;->K:Lswn$a;

    .line 553
    .line 554
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 558
    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    if-eqz v8, :cond_1a

    .line 564
    .line 565
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_16

    .line 573
    .line 574
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 575
    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 579
    .line 580
    .line 581
    :goto_12
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 582
    .line 583
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 587
    .line 588
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 596
    .line 597
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 601
    .line 602
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 603
    .line 604
    .line 605
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 606
    .line 607
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getViewMode()Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible()Z

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    move-object v8, v12

    .line 619
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getShowToggleNudge()Z

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi()Z

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    shr-int/lit8 v0, v16, 0x9

    .line 628
    .line 629
    const v2, 0x7e000

    .line 630
    .line 631
    .line 632
    and-int/2addr v0, v2

    .line 633
    shl-int/lit8 v2, v16, 0x9

    .line 634
    .line 635
    const/high16 v3, 0x380000

    .line 636
    .line 637
    and-int/2addr v2, v3

    .line 638
    or-int/2addr v0, v2

    .line 639
    shl-int/lit8 v2, v16, 0x3

    .line 640
    .line 641
    const/high16 v3, 0x1c00000

    .line 642
    .line 643
    and-int/2addr v2, v3

    .line 644
    or-int v19, v0, v2

    .line 645
    .line 646
    move-object/from16 v16, p3

    .line 647
    .line 648
    move-object/from16 v17, p6

    .line 649
    .line 650
    move-object/from16 v18, v8

    .line 651
    .line 652
    move-object v3, v14

    .line 653
    move v14, v15

    .line 654
    move/from16 v15, p8

    .line 655
    .line 656
    invoke-static/range {v10 .. v19}, Ltmf1;->b(Lcom/penpencil/timeline/domain/TimelineViewMode;ZZZZZLkotlin/jvm/functions/Function0;Lanf1;Landroidx/compose/runtime/Composer;I)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v12, v18

    .line 660
    .line 661
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_17

    .line 666
    .line 667
    const v0, 0x33cdfbf3

    .line 668
    .line 669
    .line 670
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    invoke-static {v12, v6}, Lhmf1;->b(Landroidx/compose/runtime/Composer;I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 678
    .line 679
    .line 680
    move-object v0, v3

    .line 681
    move-object v8, v12

    .line 682
    goto/16 :goto_15

    .line 683
    .line 684
    :cond_17
    const v0, 0x45f2e863

    .line 685
    .line 686
    .line 687
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getViewMode()Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    float-to-double v7, v1

    .line 695
    const-wide/16 v9, 0x0

    .line 696
    .line 697
    cmpl-double v0, v7, v9

    .line 698
    .line 699
    if-lez v0, :cond_18

    .line 700
    .line 701
    :goto_13
    const/4 v0, 0x1

    .line 702
    goto :goto_14

    .line 703
    :cond_18
    const-string v0, "invalid weight; must be greater than zero"

    .line 704
    .line 705
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto :goto_13

    .line 709
    :goto_14
    invoke-static {v1, v1, v0}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v14

    .line 713
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    move-object/from16 v1, v25

    .line 718
    .line 719
    if-ne v0, v1, :cond_19

    .line 720
    .line 721
    new-instance v0, Lvlf1;

    .line 722
    .line 723
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_19
    move-object v15, v0

    .line 730
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 731
    .line 732
    new-instance v0, Lwlf1;

    .line 733
    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    move-object/from16 v9, p2

    .line 737
    .line 738
    move-object/from16 v11, p4

    .line 739
    .line 740
    move-object/from16 v4, p5

    .line 741
    .line 742
    move/from16 v8, p7

    .line 743
    .line 744
    move-object v10, v3

    .line 745
    move-object/from16 v2, v21

    .line 746
    .line 747
    move-object/from16 v7, v24

    .line 748
    .line 749
    move-object/from16 v3, p1

    .line 750
    .line 751
    invoke-direct/range {v0 .. v11}, Lwlf1;-><init>(Landroidx/compose/ui/Modifier;Lzxb0;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lzxb0;Lfti0;ZLfti0;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lkotlin/jvm/functions/Function1;)V

    .line 752
    .line 753
    .line 754
    move-object v1, v0

    .line 755
    move-object v0, v10

    .line 756
    const v2, -0x47aebf46

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    const v9, 0x186180

    .line 764
    .line 765
    .line 766
    const/16 v10, 0x28

    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    const-string v5, "timeline_view_mode"

    .line 770
    .line 771
    const/4 v6, 0x0

    .line 772
    move-object v8, v12

    .line 773
    move-object v1, v13

    .line 774
    move-object v2, v14

    .line 775
    move-object v3, v15

    .line 776
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 780
    .line 781
    .line 782
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 783
    .line 784
    .line 785
    move-object v10, v0

    .line 786
    goto :goto_16

    .line 787
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 788
    .line 789
    .line 790
    const/16 v20, 0x0

    .line 791
    .line 792
    throw v20

    .line 793
    :cond_1b
    move-object v8, v12

    .line 794
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 795
    .line 796
    .line 797
    move-object/from16 v10, p9

    .line 798
    .line 799
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    if-eqz v12, :cond_1c

    .line 804
    .line 805
    new-instance v0, Lxlf1;

    .line 806
    .line 807
    move-object/from16 v1, p0

    .line 808
    .line 809
    move-object/from16 v2, p1

    .line 810
    .line 811
    move-object/from16 v3, p2

    .line 812
    .line 813
    move-object/from16 v4, p3

    .line 814
    .line 815
    move-object/from16 v5, p4

    .line 816
    .line 817
    move-object/from16 v6, p5

    .line 818
    .line 819
    move-object/from16 v7, p6

    .line 820
    .line 821
    move/from16 v8, p7

    .line 822
    .line 823
    move/from16 v9, p8

    .line 824
    .line 825
    move/from16 v11, p11

    .line 826
    .line 827
    invoke-direct/range {v0 .. v11}, Lxlf1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lanf1;ZZLcom/penpencil/timeline/modulecontract/TimelineModuleContract;I)V

    .line 828
    .line 829
    .line 830
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 831
    .line 832
    :cond_1c
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lfti0<",
            "Ljava/lang/Boolean;",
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
    move/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v4, p6

    .line 14
    .line 15
    move/from16 v5, p7

    .line 16
    .line 17
    move-object/from16 v7, p8

    .line 18
    .line 19
    move/from16 v8, p10

    .line 20
    .line 21
    const-string v9, "description"

    .line 22
    .line 23
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v9, "duration"

    .line 27
    .line 28
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v9, "onVideoClick"

    .line 32
    .line 33
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v9, "onMenuClick"

    .line 37
    .line 38
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v9, "thumbnailUrl"

    .line 42
    .line 43
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v9, "isPlaying"

    .line 47
    .line 48
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v9, 0x624dcebf

    .line 52
    .line 53
    .line 54
    move-object/from16 v10, p9

    .line 55
    .line 56
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    and-int/lit8 v9, v8, 0x6

    .line 61
    .line 62
    if-nez v9, :cond_1

    .line 63
    .line 64
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v9, 0x2

    .line 73
    :goto_0
    or-int/2addr v9, v8

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v9, v8

    .line 76
    :goto_1
    and-int/lit8 v12, v8, 0x30

    .line 77
    .line 78
    const/16 v31, 0x20

    .line 79
    .line 80
    if-nez v12, :cond_3

    .line 81
    .line 82
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_2

    .line 87
    .line 88
    move/from16 v12, v31

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v12, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v9, v12

    .line 94
    :cond_3
    and-int/lit16 v12, v8, 0x180

    .line 95
    .line 96
    if-nez v12, :cond_5

    .line 97
    .line 98
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    const/16 v12, 0x100

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v12, 0x80

    .line 108
    .line 109
    :goto_3
    or-int/2addr v9, v12

    .line 110
    :cond_5
    and-int/lit16 v12, v8, 0xc00

    .line 111
    .line 112
    const/16 v13, 0x800

    .line 113
    .line 114
    if-nez v12, :cond_7

    .line 115
    .line 116
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    move v12, v13

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const/16 v12, 0x400

    .line 125
    .line 126
    :goto_4
    or-int/2addr v9, v12

    .line 127
    :cond_7
    and-int/lit16 v12, v8, 0x6000

    .line 128
    .line 129
    if-nez v12, :cond_9

    .line 130
    .line 131
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_8

    .line 136
    .line 137
    const/16 v12, 0x4000

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_8
    const/16 v12, 0x2000

    .line 141
    .line 142
    :goto_5
    or-int/2addr v9, v12

    .line 143
    :cond_9
    const/high16 v12, 0x30000

    .line 144
    .line 145
    and-int/2addr v12, v8

    .line 146
    if-nez v12, :cond_b

    .line 147
    .line 148
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_a

    .line 153
    .line 154
    const/high16 v12, 0x20000

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    const/high16 v12, 0x10000

    .line 158
    .line 159
    :goto_6
    or-int/2addr v9, v12

    .line 160
    :cond_b
    const/high16 v12, 0x180000

    .line 161
    .line 162
    and-int/2addr v12, v8

    .line 163
    if-nez v12, :cond_d

    .line 164
    .line 165
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_c

    .line 170
    .line 171
    const/high16 v12, 0x100000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    const/high16 v12, 0x80000

    .line 175
    .line 176
    :goto_7
    or-int/2addr v9, v12

    .line 177
    :cond_d
    const/high16 v12, 0xc00000

    .line 178
    .line 179
    and-int/2addr v12, v8

    .line 180
    if-nez v12, :cond_f

    .line 181
    .line 182
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_e

    .line 187
    .line 188
    const/high16 v12, 0x800000

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_e
    const/high16 v12, 0x400000

    .line 192
    .line 193
    :goto_8
    or-int/2addr v9, v12

    .line 194
    :cond_f
    const/high16 v12, 0x6000000

    .line 195
    .line 196
    and-int/2addr v12, v8

    .line 197
    if-nez v12, :cond_11

    .line 198
    .line 199
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_10

    .line 204
    .line 205
    const/high16 v12, 0x4000000

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_10
    const/high16 v12, 0x2000000

    .line 209
    .line 210
    :goto_9
    or-int/2addr v9, v12

    .line 211
    :cond_11
    const v12, 0x2492493

    .line 212
    .line 213
    .line 214
    and-int/2addr v12, v9

    .line 215
    const v14, 0x2492492

    .line 216
    .line 217
    .line 218
    if-eq v12, v14, :cond_12

    .line 219
    .line 220
    const/4 v12, 0x1

    .line 221
    goto :goto_a

    .line 222
    :cond_12
    const/4 v12, 0x0

    .line 223
    :goto_a
    and-int/lit8 v14, v9, 0x1

    .line 224
    .line 225
    invoke-interface {v10, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-eqz v12, :cond_33

    .line 230
    .line 231
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 232
    .line 233
    sget-object v12, Llx6;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Lfx6;

    .line 240
    .line 241
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    sget v5, Lewv0;->$stable:I

    .line 246
    .line 247
    invoke-virtual {v14, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    check-cast v14, Lfx6;

    .line 256
    .line 257
    invoke-interface {v14}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    sget v2, Lv1w0;->$stable:I

    .line 262
    .line 263
    invoke-virtual {v14, v10, v2}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v18

    .line 267
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 268
    .line 269
    const/high16 v4, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    and-int/lit16 v4, v9, 0x1c00

    .line 276
    .line 277
    if-ne v4, v13, :cond_13

    .line 278
    .line 279
    const/4 v4, 0x1

    .line 280
    goto :goto_b

    .line 281
    :cond_13
    const/4 v4, 0x0

    .line 282
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    move/from16 v21, v4

    .line 287
    .line 288
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 289
    .line 290
    if-nez v21, :cond_14

    .line 291
    .line 292
    if-ne v13, v4, :cond_15

    .line 293
    .line 294
    :cond_14
    new-instance v13, Lwa8;

    .line 295
    .line 296
    const/4 v1, 0x2

    .line 297
    invoke-direct {v13, v0, v1}, Lwa8;-><init>(Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/4 v1, 0x6

    .line 306
    invoke-static {v1, v10, v11, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    move v13, v2

    .line 311
    if-eqz v15, :cond_16

    .line 312
    .line 313
    move-wide/from16 v1, v18

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_16
    move-wide/from16 v1, v16

    .line 317
    .line 318
    :goto_c
    sget-object v0, Llly0;->a:Llly0$a;

    .line 319
    .line 320
    invoke-static {v11, v1, v2, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v1, Llqv0;->a:Lu761;

    .line 325
    .line 326
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lhqv0;

    .line 331
    .line 332
    invoke-static {v2, v10, v0}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 337
    .line 338
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lhqv0;

    .line 343
    .line 344
    invoke-static {v2, v10}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 349
    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 354
    .line 355
    move-object/from16 v33, v4

    .line 356
    .line 357
    const/16 v4, 0x30

    .line 358
    .line 359
    invoke-static {v2, v11, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v16

    .line 367
    ushr-long v18, v16, v31

    .line 368
    .line 369
    move/from16 v34, v5

    .line 370
    .line 371
    xor-long v4, v16, v18

    .line 372
    .line 373
    long-to-int v4, v4

    .line 374
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v16, Lswn;->K:Lswn$a;

    .line 383
    .line 384
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move/from16 v16, v4

    .line 388
    .line 389
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 390
    .line 391
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    const/16 v35, 0x0

    .line 396
    .line 397
    if-eqz v17, :cond_32

    .line 398
    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 403
    .line 404
    .line 405
    move-result v17

    .line 406
    if-eqz v17, :cond_17

    .line 407
    .line 408
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 413
    .line 414
    .line 415
    :goto_d
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 416
    .line 417
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 421
    .line 422
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 430
    .line 431
    invoke-static {v10, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 435
    .line 436
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    move/from16 v36, v9

    .line 440
    .line 441
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 442
    .line 443
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    if-eqz p7, :cond_18

    .line 447
    .line 448
    const v0, -0x369db558    # -926890.5f

    .line 449
    .line 450
    .line 451
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lhqv0;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_18
    const v0, -0x369db0f8    # -926960.5f

    .line 472
    .line 473
    .line 474
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lhqv0;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v10}, Lhqv0;->i(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    goto :goto_e

    .line 491
    :goto_f
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object/from16 v37, v11

    .line 496
    .line 497
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 505
    .line 506
    .line 507
    move-result-wide v16

    .line 508
    ushr-long v18, v16, v31

    .line 509
    .line 510
    move-object/from16 v38, v11

    .line 511
    .line 512
    move-object v3, v12

    .line 513
    xor-long v11, v16, v18

    .line 514
    .line 515
    long-to-int v11, v11

    .line 516
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 525
    .line 526
    .line 527
    move-result-object v16

    .line 528
    if-eqz v16, :cond_31

    .line 529
    .line 530
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 534
    .line 535
    .line 536
    move-result v16

    .line 537
    if-eqz v16, :cond_19

    .line 538
    .line 539
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 544
    .line 545
    .line 546
    :goto_10
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v10, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v11, v10, v8, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    const v0, 0x3fe38e39

    .line 559
    .line 560
    .line 561
    const/4 v6, 0x1

    .line 562
    invoke-static {v0, v14, v6}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/high16 v11, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    check-cast v11, Lhqv0;

    .line 577
    .line 578
    invoke-static {v11, v10, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    check-cast v11, Lfx6;

    .line 587
    .line 588
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    move-object/from16 v32, v7

    .line 593
    .line 594
    move/from16 v12, v34

    .line 595
    .line 596
    invoke-virtual {v11, v10, v12}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 597
    .line 598
    .line 599
    move-result-wide v6

    .line 600
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    check-cast v11, Lhqv0;

    .line 605
    .line 606
    invoke-static {v11, v10, v0, v6, v7}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v16

    .line 610
    shr-int/lit8 v0, v36, 0xc

    .line 611
    .line 612
    and-int/lit8 v28, v0, 0x70

    .line 613
    .line 614
    const/16 v29, 0x0

    .line 615
    .line 616
    const/16 v30, 0x7fc

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    const/16 v21, 0x0

    .line 625
    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    const/16 v25, 0x0

    .line 633
    .line 634
    const/16 v26, 0x0

    .line 635
    .line 636
    move-object/from16 v17, p5

    .line 637
    .line 638
    move-object/from16 v27, v10

    .line 639
    .line 640
    invoke-static/range {v16 .. v30}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 641
    .line 642
    .line 643
    const-string v0, "<this>"

    .line 644
    .line 645
    if-eqz p6, :cond_1e

    .line 646
    .line 647
    const v6, 0x16f00544

    .line 648
    .line 649
    .line 650
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    sget-object v6, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 654
    .line 655
    sget-object v7, Ll8c;->a:Ll8c;

    .line 656
    .line 657
    invoke-virtual {v7, v14, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v11

    .line 661
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v16

    .line 665
    move/from16 v29, v13

    .line 666
    .line 667
    move-object/from16 v13, v16

    .line 668
    .line 669
    check-cast v13, Lhqv0;

    .line 670
    .line 671
    invoke-static {v13, v10, v11}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    check-cast v13, Lhqv0;

    .line 680
    .line 681
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v10}, Lhqv0;->b(Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v16

    .line 692
    check-cast v16, Lfx6;

    .line 693
    .line 694
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    move-object/from16 v16, v6

    .line 699
    .line 700
    sget v6, Ls4w0;->$stable:I

    .line 701
    .line 702
    move-object/from16 v17, v7

    .line 703
    .line 704
    invoke-virtual {v15, v10, v6}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v6

    .line 708
    invoke-static {v6, v7, v13}, Ljzb;->a(JF)Lizb;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Lhqv0;

    .line 717
    .line 718
    invoke-static {v7, v10}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    iget v13, v6, Lizb;->a:F

    .line 723
    .line 724
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 725
    .line 726
    invoke-static {v13, v6, v7, v11}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    check-cast v7, Lfx6;

    .line 735
    .line 736
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    move-object v11, v14

    .line 741
    invoke-virtual {v7, v10, v12}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v13

    .line 745
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    check-cast v7, Lhqv0;

    .line 750
    .line 751
    invoke-static {v7, v10, v6, v13, v14}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    check-cast v7, Lhqv0;

    .line 760
    .line 761
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v10}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    check-cast v13, Lhqv0;

    .line 773
    .line 774
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 778
    .line 779
    .line 780
    move-result v13

    .line 781
    invoke-static {v6, v13, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    move-object/from16 v7, v38

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 789
    .line 790
    .line 791
    move-result-object v14

    .line 792
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 793
    .line 794
    .line 795
    move-result-wide v18

    .line 796
    ushr-long v20, v18, v31

    .line 797
    .line 798
    move-object v15, v11

    .line 799
    move v13, v12

    .line 800
    xor-long v11, v18, v20

    .line 801
    .line 802
    long-to-int v11, v11

    .line 803
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 812
    .line 813
    .line 814
    move-result-object v18

    .line 815
    if-eqz v18, :cond_1d

    .line 816
    .line 817
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 818
    .line 819
    .line 820
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 821
    .line 822
    .line 823
    move-result v18

    .line 824
    if-eqz v18, :cond_1a

    .line 825
    .line 826
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 827
    .line 828
    .line 829
    :goto_11
    move/from16 v18, v13

    .line 830
    .line 831
    move-object/from16 v13, v32

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 835
    .line 836
    .line 837
    goto :goto_11

    .line 838
    :goto_12
    invoke-static {v10, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v10, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v11, v10, v8, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    sget-object v6, Levz0;->a:Levz0;

    .line 851
    .line 852
    if-eqz p2, :cond_1b

    .line 853
    .line 854
    const v11, 0x34832373

    .line 855
    .line 856
    .line 857
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 858
    .line 859
    .line 860
    sget-object v11, Lvb71;->a:Lkotlin/Lazy;

    .line 861
    .line 862
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    sget-object v6, Lvb71;->h:Lkotlin/Lazy;

    .line 866
    .line 867
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    check-cast v6, Ldz81;

    .line 872
    .line 873
    const/4 v11, 0x0

    .line 874
    :goto_13
    invoke-static {v6, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 879
    .line 880
    .line 881
    move-object v11, v15

    .line 882
    move-object/from16 v12, v17

    .line 883
    .line 884
    move-object/from16 v17, v6

    .line 885
    .line 886
    move-object/from16 v6, v16

    .line 887
    .line 888
    goto :goto_14

    .line 889
    :cond_1b
    const/4 v11, 0x0

    .line 890
    const v12, 0x3483294d

    .line 891
    .line 892
    .line 893
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 894
    .line 895
    .line 896
    sget-object v12, Lvb71;->a:Lkotlin/Lazy;

    .line 897
    .line 898
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    sget-object v6, Lvb71;->g:Lkotlin/Lazy;

    .line 902
    .line 903
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    check-cast v6, Ldz81;

    .line 908
    .line 909
    goto :goto_13

    .line 910
    :goto_14
    invoke-virtual {v12, v11, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v16

    .line 914
    if-eqz p7, :cond_1c

    .line 915
    .line 916
    const v6, 0x3483403a

    .line 917
    .line 918
    .line 919
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    sget-object v6, Lb67;->a:Lzmw;

    .line 923
    .line 924
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    check-cast v6, Lx57;

    .line 929
    .line 930
    invoke-interface {v6, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 935
    .line 936
    .line 937
    move-object/from16 v20, v6

    .line 938
    .line 939
    goto :goto_16

    .line 940
    :cond_1c
    const v6, 0x348345fb

    .line 941
    .line 942
    .line 943
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 944
    .line 945
    .line 946
    sget-object v6, Lb67;->a:Lzmw;

    .line 947
    .line 948
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    check-cast v6, Lx57;

    .line 953
    .line 954
    invoke-interface {v6, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    goto :goto_15

    .line 959
    :goto_16
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    check-cast v6, Lfx6;

    .line 964
    .line 965
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    move/from16 v12, v18

    .line 970
    .line 971
    invoke-virtual {v6, v10, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v18

    .line 975
    const/16 v27, 0x0

    .line 976
    .line 977
    const/16 v28, 0x1f0

    .line 978
    .line 979
    const/16 v21, 0x0

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    const/16 v23, 0x0

    .line 984
    .line 985
    const/16 v24, 0x0

    .line 986
    .line 987
    const/16 v25, 0x0

    .line 988
    .line 989
    move-object/from16 v26, v10

    .line 990
    .line 991
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 998
    .line 999
    .line 1000
    goto :goto_17

    .line 1001
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1002
    .line 1003
    .line 1004
    throw v35

    .line 1005
    :cond_1e
    move/from16 v29, v13

    .line 1006
    .line 1007
    move-object v11, v14

    .line 1008
    move-object/from16 v13, v32

    .line 1009
    .line 1010
    move-object/from16 v7, v38

    .line 1011
    .line 1012
    const v6, 0x1704f999

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1019
    .line 1020
    .line 1021
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    check-cast v6, Lhqv0;

    .line 1029
    .line 1030
    invoke-static {v6, v10}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1035
    .line 1036
    const/4 v15, 0x0

    .line 1037
    invoke-static {v6, v14, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v14

    .line 1045
    ushr-long v16, v14, v31

    .line 1046
    .line 1047
    xor-long v14, v14, v16

    .line 1048
    .line 1049
    long-to-int v14, v14

    .line 1050
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v15

    .line 1054
    move-object/from16 v24, v0

    .line 1055
    .line 1056
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v16

    .line 1064
    if-eqz v16, :cond_30

    .line 1065
    .line 1066
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v16

    .line 1073
    if-eqz v16, :cond_1f

    .line 1074
    .line 1075
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_18

    .line 1079
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1080
    .line 1081
    .line 1082
    :goto_18
    invoke-static {v10, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v10, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v14, v10, v8, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1092
    .line 1093
    .line 1094
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1095
    .line 1096
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1101
    .line 1102
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1103
    .line 1104
    const/16 v15, 0x36

    .line 1105
    .line 1106
    invoke-static {v6, v14, v10, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v14

    .line 1114
    ushr-long v16, v14, v31

    .line 1115
    .line 1116
    xor-long v14, v14, v16

    .line 1117
    .line 1118
    long-to-int v14, v14

    .line 1119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v15

    .line 1123
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v16

    .line 1131
    if-eqz v16, :cond_2f

    .line 1132
    .line 1133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v16

    .line 1140
    if-eqz v16, :cond_20

    .line 1141
    .line 1142
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_19

    .line 1146
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1147
    .line 1148
    .line 1149
    :goto_19
    invoke-static {v10, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v10, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v14, v10, v8, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1159
    .line 1160
    .line 1161
    if-eqz p2, :cond_21

    .line 1162
    .line 1163
    const v0, 0xf2ca202

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    check-cast v0, Lfx6;

    .line 1174
    .line 1175
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v0, v10, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v14

    .line 1183
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_1b

    .line 1187
    :cond_21
    const v0, 0xf2ca827

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Lfx6;

    .line 1198
    .line 1199
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    move/from16 v6, v29

    .line 1204
    .line 1205
    invoke-virtual {v0, v10, v6}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v14

    .line 1209
    goto :goto_1a

    .line 1210
    :goto_1b
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Lhqv0;

    .line 1215
    .line 1216
    invoke-static {v0, v10, v11, v14, v15}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    check-cast v6, Lhqv0;

    .line 1225
    .line 1226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v10}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v14

    .line 1237
    check-cast v14, Lhqv0;

    .line 1238
    .line 1239
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1243
    .line 1244
    .line 1245
    move-result v14

    .line 1246
    invoke-static {v0, v14, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const/4 v15, 0x0

    .line 1251
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v16

    .line 1259
    ushr-long v18, v16, v31

    .line 1260
    .line 1261
    move-object v14, v11

    .line 1262
    move/from16 v20, v12

    .line 1263
    .line 1264
    xor-long v11, v16, v18

    .line 1265
    .line 1266
    long-to-int v11, v11

    .line 1267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v16

    .line 1279
    if-eqz v16, :cond_2e

    .line 1280
    .line 1281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v16

    .line 1288
    if-eqz v16, :cond_22

    .line 1289
    .line 1290
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_1c

    .line 1294
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1295
    .line 1296
    .line 1297
    :goto_1c
    invoke-static {v10, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v10, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v11, v10, v8, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1307
    .line 1308
    .line 1309
    if-eqz p7, :cond_23

    .line 1310
    .line 1311
    const v0, -0x64704e0d

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v0, Lb67;->a:Lzmw;

    .line 1318
    .line 1319
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    check-cast v0, Lx57;

    .line 1324
    .line 1325
    invoke-interface {v0, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1330
    .line 1331
    .line 1332
    move-object v6, v0

    .line 1333
    goto :goto_1e

    .line 1334
    :cond_23
    const v0, -0x6470484c

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1338
    .line 1339
    .line 1340
    sget-object v0, Lb67;->a:Lzmw;

    .line 1341
    .line 1342
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Lx57;

    .line 1347
    .line 1348
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    goto :goto_1d

    .line 1353
    :goto_1e
    move-object/from16 v32, v13

    .line 1354
    .line 1355
    and-int/lit8 v13, v36, 0x70

    .line 1356
    .line 1357
    const/4 v11, 0x0

    .line 1358
    move-object v0, v14

    .line 1359
    const/16 v14, 0x1f5

    .line 1360
    .line 1361
    move-object v12, v2

    .line 1362
    const/4 v2, 0x0

    .line 1363
    move-object/from16 v16, v4

    .line 1364
    .line 1365
    move-object/from16 v17, v5

    .line 1366
    .line 1367
    const-wide/16 v4, 0x0

    .line 1368
    .line 1369
    move-object/from16 v38, v7

    .line 1370
    .line 1371
    const/4 v7, 0x0

    .line 1372
    move-object/from16 v18, v8

    .line 1373
    .line 1374
    const/4 v8, 0x0

    .line 1375
    move-object/from16 v19, v9

    .line 1376
    .line 1377
    const/4 v9, 0x0

    .line 1378
    move-object/from16 v21, v10

    .line 1379
    .line 1380
    const/4 v10, 0x0

    .line 1381
    move-object/from16 v47, v0

    .line 1382
    .line 1383
    move-object/from16 p9, v1

    .line 1384
    .line 1385
    move-object v0, v3

    .line 1386
    move-object/from16 v42, v12

    .line 1387
    .line 1388
    move-object/from16 v40, v16

    .line 1389
    .line 1390
    move-object/from16 v44, v17

    .line 1391
    .line 1392
    move-object/from16 v43, v18

    .line 1393
    .line 1394
    move-object/from16 v45, v19

    .line 1395
    .line 1396
    move/from16 v1, v20

    .line 1397
    .line 1398
    move-object/from16 v12, v21

    .line 1399
    .line 1400
    move-object/from16 v41, v32

    .line 1401
    .line 1402
    move-object/from16 v39, v37

    .line 1403
    .line 1404
    move-object/from16 v46, v38

    .line 1405
    .line 1406
    move-object/from16 v3, p1

    .line 1407
    .line 1408
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1409
    .line 1410
    .line 1411
    move-object v10, v12

    .line 1412
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1413
    .line 1414
    .line 1415
    sget-object v2, Lsaw;->a:Lkotlin/Lazy;

    .line 1416
    .line 1417
    sget-object v2, Lvtz0;->a:Lvtz0;

    .line 1418
    .line 1419
    move-object/from16 v3, v24

    .line 1420
    .line 1421
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v4, Lsaw;->d:Lkotlin/Lazy;

    .line 1425
    .line 1426
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    check-cast v4, Lddw;

    .line 1431
    .line 1432
    invoke-static {v4, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v4

    .line 1436
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    check-cast v5, Lfx6;

    .line 1441
    .line 1442
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-virtual {v5, v10, v1}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v19

    .line 1450
    const v5, 0xe000

    .line 1451
    .line 1452
    .line 1453
    and-int v5, v36, v5

    .line 1454
    .line 1455
    const/16 v6, 0x4000

    .line 1456
    .line 1457
    if-ne v5, v6, :cond_24

    .line 1458
    .line 1459
    const/4 v5, 0x1

    .line 1460
    goto :goto_1f

    .line 1461
    :cond_24
    move v5, v15

    .line 1462
    :goto_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v6

    .line 1466
    if-nez v5, :cond_26

    .line 1467
    .line 1468
    move-object/from16 v5, v33

    .line 1469
    .line 1470
    if-ne v6, v5, :cond_25

    .line 1471
    .line 1472
    goto :goto_20

    .line 1473
    :cond_25
    move-object/from16 v13, p4

    .line 1474
    .line 1475
    goto :goto_21

    .line 1476
    :cond_26
    :goto_20
    new-instance v6, Lucd0;

    .line 1477
    .line 1478
    move-object/from16 v13, p4

    .line 1479
    .line 1480
    const/4 v5, 0x1

    .line 1481
    invoke-direct {v6, v13, v5}, Lucd0;-><init>(Ljava/lang/Object;I)V

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    :goto_21
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1488
    .line 1489
    move-object/from16 v11, v47

    .line 1490
    .line 1491
    const/4 v5, 0x6

    .line 1492
    invoke-static {v5, v10, v11, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v18

    .line 1496
    const-string v17, "Menu"

    .line 1497
    .line 1498
    const/16 v23, 0x0

    .line 1499
    .line 1500
    const/16 v22, 0x38

    .line 1501
    .line 1502
    move-object/from16 v16, v4

    .line 1503
    .line 1504
    move-object/from16 v21, v10

    .line 1505
    .line 1506
    invoke-static/range {v16 .. v23}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1510
    .line 1511
    .line 1512
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1513
    .line 1514
    move-object/from16 v5, v39

    .line 1515
    .line 1516
    const/16 v6, 0x30

    .line 1517
    .line 1518
    invoke-static {v4, v5, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v5

    .line 1526
    ushr-long v7, v5, v31

    .line 1527
    .line 1528
    xor-long/2addr v5, v7

    .line 1529
    long-to-int v5, v5

    .line 1530
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v8

    .line 1542
    if-eqz v8, :cond_2d

    .line 1543
    .line 1544
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v8

    .line 1551
    if-eqz v8, :cond_27

    .line 1552
    .line 1553
    move-object/from16 v8, v40

    .line 1554
    .line 1555
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1556
    .line 1557
    .line 1558
    :goto_22
    move-object/from16 v9, v41

    .line 1559
    .line 1560
    goto :goto_23

    .line 1561
    :cond_27
    move-object/from16 v8, v40

    .line 1562
    .line 1563
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_22

    .line 1567
    :goto_23
    invoke-static {v10, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1568
    .line 1569
    .line 1570
    move-object/from16 v12, v42

    .line 1571
    .line 1572
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1573
    .line 1574
    .line 1575
    move-object/from16 v4, v43

    .line 1576
    .line 1577
    move-object/from16 v6, v44

    .line 1578
    .line 1579
    invoke-static {v5, v10, v4, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v5, v45

    .line 1583
    .line 1584
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1585
    .line 1586
    .line 1587
    if-eqz p2, :cond_2b

    .line 1588
    .line 1589
    const v7, -0x7be67dcd

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1593
    .line 1594
    .line 1595
    invoke-interface/range {p8 .. p8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v7

    .line 1599
    check-cast v7, Ljava/lang/Boolean;

    .line 1600
    .line 1601
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v7

    .line 1605
    if-eqz v7, :cond_2a

    .line 1606
    .line 1607
    const v0, -0x7be60e65

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v7, p9

    .line 1614
    .line 1615
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Lhqv0;

    .line 1620
    .line 1621
    invoke-static {v0, v10, v11}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    move-object/from16 v1, v46

    .line 1626
    .line 1627
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v2

    .line 1635
    ushr-long v16, v2, v31

    .line 1636
    .line 1637
    xor-long v2, v2, v16

    .line 1638
    .line 1639
    long-to-int v2, v2

    .line 1640
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v11

    .line 1652
    if-eqz v11, :cond_29

    .line 1653
    .line 1654
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1655
    .line 1656
    .line 1657
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v11

    .line 1661
    if-eqz v11, :cond_28

    .line 1662
    .line 1663
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_24

    .line 1667
    :cond_28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1668
    .line 1669
    .line 1670
    :goto_24
    invoke-static {v10, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v2, v10, v4, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v10, v15}, Lpnk1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1686
    .line 1687
    .line 1688
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_25

    .line 1692
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1693
    .line 1694
    .line 1695
    throw v35

    .line 1696
    :cond_2a
    move-object/from16 v7, p9

    .line 1697
    .line 1698
    const v4, -0x7be32817

    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    sget-object v2, Lsaw;->b:Lkotlin/Lazy;

    .line 1708
    .line 1709
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    check-cast v2, Lddw;

    .line 1714
    .line 1715
    invoke-static {v2, v10, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v16

    .line 1719
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    check-cast v2, Lhqv0;

    .line 1724
    .line 1725
    invoke-static {v2, v10, v11}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v18

    .line 1729
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    check-cast v0, Lfx6;

    .line 1734
    .line 1735
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-virtual {v0, v10, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v19

    .line 1743
    const/16 v17, 0x0

    .line 1744
    .line 1745
    const/16 v23, 0x0

    .line 1746
    .line 1747
    move-object/from16 v21, v10

    .line 1748
    .line 1749
    invoke-static/range {v16 .. v23}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1753
    .line 1754
    .line 1755
    :goto_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_26

    .line 1759
    :cond_2b
    move-object/from16 v7, p9

    .line 1760
    .line 1761
    const v0, -0x7bdd2e12

    .line 1762
    .line 1763
    .line 1764
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1765
    .line 1766
    .line 1767
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1768
    .line 1769
    .line 1770
    :goto_26
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    check-cast v0, Lhqv0;

    .line 1775
    .line 1776
    invoke-static {v0, v10, v10, v15}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1777
    .line 1778
    .line 1779
    if-eqz p7, :cond_2c

    .line 1780
    .line 1781
    const v0, 0xc855945

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1785
    .line 1786
    .line 1787
    sget-object v0, Lb67;->a:Lzmw;

    .line 1788
    .line 1789
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    check-cast v0, Lx57;

    .line 1794
    .line 1795
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    :goto_27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1800
    .line 1801
    .line 1802
    move-object v4, v0

    .line 1803
    goto :goto_28

    .line 1804
    :cond_2c
    const v0, 0xc855f23

    .line 1805
    .line 1806
    .line 1807
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1808
    .line 1809
    .line 1810
    sget-object v0, Lb67;->a:Lzmw;

    .line 1811
    .line 1812
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Lx57;

    .line 1817
    .line 1818
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    goto :goto_27

    .line 1823
    :goto_28
    shl-int/lit8 v0, v36, 0x3

    .line 1824
    .line 1825
    and-int/lit8 v0, v0, 0x70

    .line 1826
    .line 1827
    const/high16 v1, 0x1b0000

    .line 1828
    .line 1829
    or-int v11, v0, v1

    .line 1830
    .line 1831
    const/4 v9, 0x0

    .line 1832
    const/16 v12, 0x195

    .line 1833
    .line 1834
    const/4 v0, 0x0

    .line 1835
    const-wide/16 v2, 0x0

    .line 1836
    .line 1837
    const/4 v5, 0x0

    .line 1838
    const/4 v6, 0x2

    .line 1839
    const/4 v7, 0x2

    .line 1840
    const/4 v8, 0x0

    .line 1841
    move-object/from16 v1, p0

    .line 1842
    .line 1843
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v10}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_29

    .line 1850
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1851
    .line 1852
    .line 1853
    throw v35

    .line 1854
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1855
    .line 1856
    .line 1857
    throw v35

    .line 1858
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1859
    .line 1860
    .line 1861
    throw v35

    .line 1862
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1863
    .line 1864
    .line 1865
    throw v35

    .line 1866
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1867
    .line 1868
    .line 1869
    throw v35

    .line 1870
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 1871
    .line 1872
    .line 1873
    throw v35

    .line 1874
    :cond_33
    move-object v13, v3

    .line 1875
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1876
    .line 1877
    .line 1878
    :goto_29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v11

    .line 1882
    if-eqz v11, :cond_34

    .line 1883
    .line 1884
    new-instance v0, Lamf1;

    .line 1885
    .line 1886
    move-object/from16 v1, p0

    .line 1887
    .line 1888
    move-object/from16 v2, p1

    .line 1889
    .line 1890
    move/from16 v3, p2

    .line 1891
    .line 1892
    move-object/from16 v4, p3

    .line 1893
    .line 1894
    move-object/from16 v6, p5

    .line 1895
    .line 1896
    move/from16 v7, p6

    .line 1897
    .line 1898
    move/from16 v8, p7

    .line 1899
    .line 1900
    move-object/from16 v9, p8

    .line 1901
    .line 1902
    move/from16 v10, p10

    .line 1903
    .line 1904
    move-object v5, v13

    .line 1905
    invoke-direct/range {v0 .. v10}, Lamf1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLfti0;I)V

    .line 1906
    .line 1907
    .line 1908
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1909
    .line 1910
    :cond_34
    return-void
.end method
