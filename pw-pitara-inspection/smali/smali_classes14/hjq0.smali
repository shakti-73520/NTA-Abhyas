.class public final Lhjq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onStartNewPractise"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x288ee73e

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v14, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v5

    .line 45
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 46
    .line 47
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x3

    .line 65
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget v8, Lbzw0;->gray_white:I

    .line 70
    .line 71
    invoke-static {v11, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    sget-object v10, Llly0;->a:Llly0$a;

    .line 76
    .line 77
    invoke-static {v6, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/16 v8, 0x10

    .line 82
    .line 83
    int-to-float v8, v8

    .line 84
    const/16 v9, 0xc

    .line 85
    .line 86
    int-to-float v9, v9

    .line 87
    invoke-static {v6, v8, v9, v8, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v8, "PerformanceBottomView_PerformanceBottom_Column_1"

    .line 92
    .line 93
    const/16 v9, 0x30

    .line 94
    .line 95
    invoke-static {v9, v11, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 100
    .line 101
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    invoke-static {v8, v9, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    const/16 v12, 0x20

    .line 117
    .line 118
    ushr-long v12, v9, v12

    .line 119
    .line 120
    xor-long/2addr v9, v12

    .line 121
    long-to-int v9, v9

    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v12, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    if-eqz v13, :cond_7

    .line 142
    .line 143
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_3

    .line 151
    .line 152
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v11, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v11, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/16 v4, 0x28

    .line 193
    .line 194
    int-to-float v4, v4

    .line 195
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/4 v3, 0x6

    .line 200
    int-to-float v3, v3

    .line 201
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    sget-object v3, Lcjc;->a:Lf3p0;

    .line 206
    .line 207
    sget v3, Lbzw0;->button_primary:I

    .line 208
    .line 209
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    const/4 v12, 0x0

    .line 214
    const/16 v13, 0xe

    .line 215
    .line 216
    move v7, v5

    .line 217
    const-wide/16 v5, 0x0

    .line 218
    .line 219
    move v9, v7

    .line 220
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    move/from16 v18, v9

    .line 223
    .line 224
    const-wide/16 v9, 0x0

    .line 225
    .line 226
    move/from16 v15, v18

    .line 227
    .line 228
    invoke-static/range {v3 .. v13}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    and-int/lit8 v2, v2, 0xe

    .line 233
    .line 234
    if-ne v2, v14, :cond_4

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    goto :goto_4

    .line 238
    :cond_4
    move v2, v15

    .line 239
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-nez v2, :cond_5

    .line 244
    .line 245
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 246
    .line 247
    if-ne v3, v2, :cond_6

    .line 248
    .line 249
    :cond_5
    new-instance v3, Lfjq0;

    .line 250
    .line 251
    invoke-direct {v3, v0, v15}, Lfjq0;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    const v13, 0x30006030

    .line 260
    .line 261
    .line 262
    const/16 v14, 0x14c

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    move-object v12, v11

    .line 269
    sget-object v11, Lkkm;->a:Lthl;

    .line 270
    .line 271
    move-object/from16 v4, v16

    .line 272
    .line 273
    move-object/from16 v7, v17

    .line 274
    .line 275
    invoke-static/range {v3 .. v14}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    move-object v11, v12

    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 284
    .line 285
    .line 286
    throw v7

    .line 287
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    .line 289
    .line 290
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    new-instance v3, Lgjq0;

    .line 297
    .line 298
    invoke-direct {v3, v1, v0}, Lgjq0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    :cond_9
    return-void
.end method
