.class public final Lavp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x1d972e40

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 29
    .line 30
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    new-array v0, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 45
    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    new-instance v1, Lzup;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v3, v2}, Labb1;-><init>(ILhap;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-static {v0, v1, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lh2f0;->l()Lx0f0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7fffffff

    .line 68
    .line 69
    .line 70
    const v2, 0x3f7fe

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x30

    .line 74
    .line 75
    invoke-static {v0, v1, v8, v3, v2}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 85
    .line 86
    and-int/lit8 p1, p1, 0xe

    .line 87
    .line 88
    or-int/2addr p1, v3

    .line 89
    const-string v0, "StudyPageHeader_CouponNudgePanel_Image_1"

    .line 90
    .line 91
    invoke-static {p1, v8, p0, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v10, 0x68

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v9, 0x6038

    .line 102
    .line 103
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    new-instance v0, Luup;

    .line 117
    .line 118
    invoke-direct {v0, p0, p2}, Luup;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public static final b(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;",
            "Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    const-string v3, "couponDetails"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v3, -0x442ab8d1

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p6

    .line 20
    .line 21
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p7, v3

    .line 35
    .line 36
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit8 v4, p8, 0x4

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    move-object/from16 v6, p2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move-object/from16 v6, p2

    .line 58
    .line 59
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v8

    .line 71
    :goto_3
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/16 v9, 0x800

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    move v8, v9

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v8, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v8

    .line 84
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    const/16 v8, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/16 v8, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v8

    .line 96
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/high16 v13, 0x20000

    .line 101
    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    move v8, v13

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v8, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v8

    .line 109
    const v8, 0x12493

    .line 110
    .line 111
    .line 112
    and-int/2addr v8, v3

    .line 113
    const v14, 0x12492

    .line 114
    .line 115
    .line 116
    const/16 p6, 0x20

    .line 117
    .line 118
    if-eq v8, v14, :cond_7

    .line 119
    .line 120
    const/4 v8, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/4 v8, 0x0

    .line 123
    :goto_7
    and-int/lit8 v14, v3, 0x1

    .line 124
    .line 125
    invoke-interface {v7, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_26

    .line 130
    .line 131
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    move-object v4, v8

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move-object v4, v6

    .line 138
    :goto_8
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    and-int/lit8 v6, v3, 0xe

    .line 141
    .line 142
    sget-object v14, Ltup;->a:Ljava/util/List;

    .line 143
    .line 144
    sget-object v14, Lr780;->a:Lkgj;

    .line 145
    .line 146
    invoke-interface {v14}, Lkgj;->a()Lkotlin/time/d;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v1, v14}, Ltup;->c(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lkotlin/time/d;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    move/from16 p2, v6

    .line 163
    .line 164
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    if-nez v16, :cond_9

    .line 168
    .line 169
    if-ne v12, v6, :cond_a

    .line 170
    .line 171
    :cond_9
    new-instance v12, Lbvp;

    .line 172
    .line 173
    invoke-direct {v12, v1, v15}, Lbvp;-><init>(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lhap;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    shl-int/lit8 v16, p2, 0x3

    .line 182
    .line 183
    and-int/lit8 v5, v16, 0x70

    .line 184
    .line 185
    invoke-static {v14, v1, v12, v7, v5}, Landroidx/compose/runtime/g;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const/high16 v12, 0x70000

    .line 190
    .line 191
    and-int/2addr v12, v3

    .line 192
    if-ne v12, v13, :cond_b

    .line 193
    .line 194
    const/4 v12, 0x1

    .line 195
    goto :goto_9

    .line 196
    :cond_b
    const/4 v12, 0x0

    .line 197
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-nez v12, :cond_c

    .line 202
    .line 203
    if-ne v13, v6, :cond_d

    .line 204
    .line 205
    :cond_c
    new-instance v13, Lavp$a;

    .line 206
    .line 207
    invoke-direct {v13, v11, v15}, Lavp$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    invoke-static {v7, v1, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move-object v13, v5

    .line 223
    check-cast v13, Ljava/lang/String;

    .line 224
    .line 225
    if-nez v13, :cond_e

    .line 226
    .line 227
    const v5, 0x586eb0ef

    .line 228
    .line 229
    .line 230
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    move/from16 v27, v3

    .line 237
    .line 238
    move-object/from16 v28, v4

    .line 239
    .line 240
    move-object v12, v6

    .line 241
    move-object v10, v15

    .line 242
    const/4 v1, 0x1

    .line 243
    const/16 v11, 0x4000

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    goto/16 :goto_1f

    .line 248
    .line 249
    :cond_e
    const v5, 0x586eb0f0

    .line 250
    .line 251
    .line 252
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    const/high16 v5, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    sget-object v14, Llqv0;->a:Lu761;

    .line 262
    .line 263
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    move-object/from16 v15, v16

    .line 268
    .line 269
    check-cast v15, Lhqv0;

    .line 270
    .line 271
    invoke-static {v15, v7, v12}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    move-object/from16 v26, v6

    .line 276
    .line 277
    sget-wide v5, Litj;->f:J

    .line 278
    .line 279
    const v15, 0x3da3d70a    # 0.08f

    .line 280
    .line 281
    .line 282
    invoke-static {v5, v6, v15}, Litj;->c(JF)J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    sget-object v15, Llly0;->a:Llly0$a;

    .line 287
    .line 288
    invoke-static {v12, v5, v6, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v7}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_f

    .line 297
    .line 298
    const v6, 0x4b64c6cb    # 1.4993099E7f

    .line 299
    .line 300
    .line 301
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lhqv0;

    .line 309
    .line 310
    invoke-static {v6, v7}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    goto :goto_a

    .line 315
    :cond_f
    const v6, 0x4b64caeb    # 1.4994155E7f

    .line 316
    .line 317
    .line 318
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Lhqv0;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    :goto_a
    invoke-static {v5, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    and-int/lit16 v6, v3, 0x1c00

    .line 342
    .line 343
    if-ne v6, v9, :cond_10

    .line 344
    .line 345
    const/4 v12, 0x1

    .line 346
    goto :goto_b

    .line 347
    :cond_10
    const/4 v12, 0x0

    .line 348
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    if-nez v12, :cond_12

    .line 353
    .line 354
    move-object/from16 v12, v26

    .line 355
    .line 356
    if-ne v15, v12, :cond_11

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_11
    const/4 v9, 0x0

    .line 360
    goto :goto_d

    .line 361
    :cond_12
    move-object/from16 v12, v26

    .line 362
    .line 363
    :goto_c
    new-instance v15, Lvup;

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    invoke-direct {v15, v0, v9}, Lvup;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    invoke-static {v9, v7, v5, v15}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    const-string v15, "StudyPageHeader_CouponNudgePanel_Box_1"

    .line 379
    .line 380
    const/16 v9, 0x30

    .line 381
    .line 382
    invoke-static {v9, v7, v5, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 387
    .line 388
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v19

    .line 402
    ushr-long v21, v19, p6

    .line 403
    .line 404
    move/from16 v27, v3

    .line 405
    .line 406
    xor-long v2, v19, v21

    .line 407
    .line 408
    long-to-int v2, v2

    .line 409
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    sget-object v15, Lswn;->K:Lswn$a;

    .line 418
    .line 419
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 423
    .line 424
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 425
    .line 426
    .line 427
    move-result-object v19

    .line 428
    if-eqz v19, :cond_25

    .line 429
    .line 430
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 434
    .line 435
    .line 436
    move-result v19

    .line 437
    if-eqz v19, :cond_13

    .line 438
    .line 439
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    :goto_e
    move/from16 v19, v2

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :goto_f
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 450
    .line 451
    invoke-static {v7, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 455
    .line 456
    invoke-static {v7, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move-object/from16 v28, v4

    .line 464
    .line 465
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 466
    .line 467
    invoke-static {v7, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 471
    .line 472
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 473
    .line 474
    .line 475
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 476
    .line 477
    invoke-static {v7, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 481
    .line 482
    move-object/from16 v19, v12

    .line 483
    .line 484
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 485
    .line 486
    move-object/from16 v20, v13

    .line 487
    .line 488
    const/high16 v13, 0x3f800000    # 1.0f

    .line 489
    .line 490
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v29

    .line 494
    move-object v13, v15

    .line 495
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v16

    .line 499
    check-cast v16, Lhqv0;

    .line 500
    .line 501
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v30

    .line 508
    const/16 v33, 0x0

    .line 509
    .line 510
    const/16 v34, 0xe

    .line 511
    .line 512
    const/16 v31, 0x0

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    const/16 v1, 0x36

    .line 521
    .line 522
    invoke-static {v12, v5, v7, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 527
    .line 528
    .line 529
    move-result-wide v21

    .line 530
    ushr-long v23, v21, p6

    .line 531
    .line 532
    move-object/from16 v29, v2

    .line 533
    .line 534
    xor-long v1, v21, v23

    .line 535
    .line 536
    long-to-int v1, v1

    .line 537
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v7, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 546
    .line 547
    .line 548
    move-result-object v21

    .line 549
    if-eqz v21, :cond_24

    .line 550
    .line 551
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 555
    .line 556
    .line 557
    move-result v21

    .line 558
    if-eqz v21, :cond_14

    .line 559
    .line 560
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    :goto_10
    move-object/from16 v10, v29

    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 567
    .line 568
    .line 569
    goto :goto_10

    .line 570
    :goto_11
    invoke-static {v7, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v1, v7, v4, v7, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v7, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    const/high16 v15, 0x3f800000    # 1.0f

    .line 583
    .line 584
    float-to-double v1, v15

    .line 585
    const-wide/16 v21, 0x0

    .line 586
    .line 587
    cmpl-double v1, v1, v21

    .line 588
    .line 589
    if-lez v1, :cond_15

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_15
    const-string v1, "invalid weight; must be greater than zero"

    .line 593
    .line 594
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_12
    new-instance v1, Lwnb0;

    .line 598
    .line 599
    const/4 v2, 0x1

    .line 600
    invoke-direct {v1, v15, v2}, Lwnb0;-><init>(FZ)V

    .line 601
    .line 602
    .line 603
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 604
    .line 605
    const/16 v15, 0x36

    .line 606
    .line 607
    invoke-static {v12, v5, v7, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 612
    .line 613
    .line 614
    move-result-wide v15

    .line 615
    ushr-long v21, v15, p6

    .line 616
    .line 617
    move-object/from16 p6, v3

    .line 618
    .line 619
    xor-long v2, v15, v21

    .line 620
    .line 621
    long-to-int v2, v2

    .line 622
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    if-eqz v12, :cond_23

    .line 635
    .line 636
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 637
    .line 638
    .line 639
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    if-eqz v12, :cond_16

    .line 644
    .line 645
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 646
    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 650
    .line 651
    .line 652
    :goto_13
    invoke-static {v7, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v7, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v3, p6

    .line 659
    .line 660
    invoke-static {v2, v7, v4, v7, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v7, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v7}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_17

    .line 671
    .line 672
    const v1, -0x95037a2

    .line 673
    .line 674
    .line 675
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Lhqv0;

    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v7}, Lhqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    goto :goto_15

    .line 695
    :cond_17
    const v1, -0x9503362

    .line 696
    .line 697
    .line 698
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lhqv0;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v7}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    goto :goto_14

    .line 715
    :goto_15
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const/4 v9, 0x0

    .line 720
    invoke-static {v1, v7, v9}, Lavp;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 721
    .line 722
    .line 723
    invoke-static {v7}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_18

    .line 728
    .line 729
    const v1, -0x9501a42

    .line 730
    .line 731
    .line 732
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Lhqv0;

    .line 740
    .line 741
    invoke-static {v1, v7}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    goto :goto_16

    .line 746
    :cond_18
    const v1, -0x9501603

    .line 747
    .line 748
    .line 749
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lhqv0;

    .line 757
    .line 758
    invoke-static {v1, v7}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    :goto_16
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Llx6;->a:Lzmw;

    .line 770
    .line 771
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lfx6;

    .line 776
    .line 777
    invoke-static {v1, v7}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v1

    .line 781
    invoke-static {v7}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_19

    .line 786
    .line 787
    const v3, -0x20aeda95

    .line 788
    .line 789
    .line 790
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 791
    .line 792
    .line 793
    sget-object v3, Lb67;->a:Lzmw;

    .line 794
    .line 795
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lx57;

    .line 800
    .line 801
    invoke-interface {v3, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 806
    .line 807
    .line 808
    :goto_17
    move-object/from16 v16, v3

    .line 809
    .line 810
    goto :goto_18

    .line 811
    :cond_19
    const v3, -0x20ad5ab7

    .line 812
    .line 813
    .line 814
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 815
    .line 816
    .line 817
    sget-object v3, Lb67;->a:Lzmw;

    .line 818
    .line 819
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lx57;

    .line 824
    .line 825
    invoke-interface {v3, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 830
    .line 831
    .line 832
    goto :goto_17

    .line 833
    :goto_18
    const/high16 v23, 0x1b0000

    .line 834
    .line 835
    const/16 v24, 0x191

    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    const/16 v3, 0x4000

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/4 v4, 0x1

    .line 843
    const/16 v18, 0x1

    .line 844
    .line 845
    move-object/from16 v5, v19

    .line 846
    .line 847
    const/16 v19, 0x2

    .line 848
    .line 849
    move-object/from16 v13, v20

    .line 850
    .line 851
    const/16 v20, 0x0

    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    move-wide v10, v1

    .line 856
    move-object v2, v14

    .line 857
    move-wide v14, v10

    .line 858
    move v11, v3

    .line 859
    move v1, v4

    .line 860
    move-object/from16 v22, v7

    .line 861
    .line 862
    const/4 v10, 0x0

    .line 863
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 867
    .line 868
    .line 869
    invoke-static {v7}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-eqz v3, :cond_1a

    .line 874
    .line 875
    const v3, -0x5daa8dbe

    .line 876
    .line 877
    .line 878
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Lhqv0;

    .line 886
    .line 887
    invoke-static {v2, v7}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    goto :goto_19

    .line 892
    :cond_1a
    const v3, -0x5daa897f

    .line 893
    .line 894
    .line 895
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Lhqv0;

    .line 903
    .line 904
    invoke-static {v2, v7}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    :goto_19
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-static {v7, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 913
    .line 914
    .line 915
    if-eqz p1, :cond_1b

    .line 916
    .line 917
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v15

    .line 921
    move-object v2, v15

    .line 922
    :goto_1a
    const/16 v3, 0x800

    .line 923
    .line 924
    goto :goto_1b

    .line 925
    :cond_1b
    move-object v2, v10

    .line 926
    goto :goto_1a

    .line 927
    :goto_1b
    if-ne v6, v3, :cond_1c

    .line 928
    .line 929
    move v15, v1

    .line 930
    goto :goto_1c

    .line 931
    :cond_1c
    const/4 v15, 0x0

    .line 932
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    if-nez v15, :cond_1e

    .line 937
    .line 938
    if-ne v3, v5, :cond_1d

    .line 939
    .line 940
    goto :goto_1d

    .line 941
    :cond_1d
    const/4 v9, 0x0

    .line 942
    goto :goto_1e

    .line 943
    :cond_1e
    :goto_1d
    new-instance v3, Lwup;

    .line 944
    .line 945
    const/4 v9, 0x0

    .line 946
    invoke-direct {v3, v0, v9}, Lwup;-><init>(Ljava/lang/Object;I)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 953
    .line 954
    shl-int/lit8 v4, v27, 0x3

    .line 955
    .line 956
    and-int/lit16 v8, v4, 0x380

    .line 957
    .line 958
    const/4 v6, 0x0

    .line 959
    move/from16 v25, v9

    .line 960
    .line 961
    const/16 v9, 0x18

    .line 962
    .line 963
    move-object/from16 v26, v5

    .line 964
    .line 965
    const/4 v5, 0x0

    .line 966
    move-object/from16 v4, p1

    .line 967
    .line 968
    move-object/from16 v12, v26

    .line 969
    .line 970
    invoke-static/range {v2 .. v9}, Lvy91;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 974
    .line 975
    .line 976
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 977
    .line 978
    .line 979
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 980
    .line 981
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 982
    .line 983
    .line 984
    :goto_1f
    if-nez v15, :cond_22

    .line 985
    .line 986
    const v2, 0x5893fea2

    .line 987
    .line 988
    .line 989
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 990
    .line 991
    .line 992
    const v2, 0xe000

    .line 993
    .line 994
    .line 995
    and-int v2, v27, v2

    .line 996
    .line 997
    if-ne v2, v11, :cond_1f

    .line 998
    .line 999
    move v15, v1

    .line 1000
    goto :goto_20

    .line 1001
    :cond_1f
    move/from16 v15, v25

    .line 1002
    .line 1003
    :goto_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-nez v15, :cond_21

    .line 1008
    .line 1009
    if-ne v1, v12, :cond_20

    .line 1010
    .line 1011
    goto :goto_21

    .line 1012
    :cond_20
    move-object/from16 v5, p4

    .line 1013
    .line 1014
    goto :goto_22

    .line 1015
    :cond_21
    :goto_21
    new-instance v1, Lavp$b;

    .line 1016
    .line 1017
    move-object/from16 v5, p4

    .line 1018
    .line 1019
    invoke-direct {v1, v5, v10}, Lavp$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_22
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1026
    .line 1027
    move-object/from16 v2, p0

    .line 1028
    .line 1029
    invoke-static {v7, v2, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    if-eqz v9, :cond_27

    .line 1040
    .line 1041
    new-instance v0, Lxup;

    .line 1042
    .line 1043
    move-object/from16 v4, p3

    .line 1044
    .line 1045
    move-object/from16 v6, p5

    .line 1046
    .line 1047
    move/from16 v7, p7

    .line 1048
    .line 1049
    move/from16 v8, p8

    .line 1050
    .line 1051
    move-object v1, v2

    .line 1052
    move-object/from16 v3, v28

    .line 1053
    .line 1054
    move-object/from16 v2, p1

    .line 1055
    .line 1056
    invoke-direct/range {v0 .. v8}, Lxup;-><init>(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1057
    .line 1058
    .line 1059
    :goto_23
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1060
    .line 1061
    return-void

    .line 1062
    :cond_22
    const v0, 0x1ba07912

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v3, v28

    .line 1072
    .line 1073
    goto :goto_24

    .line 1074
    :cond_23
    const/4 v10, 0x0

    .line 1075
    invoke-static {}, Lqbn;->c()V

    .line 1076
    .line 1077
    .line 1078
    throw v10

    .line 1079
    :cond_24
    const/4 v10, 0x0

    .line 1080
    invoke-static {}, Lqbn;->c()V

    .line 1081
    .line 1082
    .line 1083
    throw v10

    .line 1084
    :cond_25
    const/4 v10, 0x0

    .line 1085
    invoke-static {}, Lqbn;->c()V

    .line 1086
    .line 1087
    .line 1088
    throw v10

    .line 1089
    :cond_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1090
    .line 1091
    .line 1092
    move-object v3, v6

    .line 1093
    :goto_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v9

    .line 1097
    if-eqz v9, :cond_27

    .line 1098
    .line 1099
    new-instance v0, Lyup;

    .line 1100
    .line 1101
    move-object/from16 v1, p0

    .line 1102
    .line 1103
    move-object/from16 v2, p1

    .line 1104
    .line 1105
    move-object/from16 v4, p3

    .line 1106
    .line 1107
    move-object/from16 v5, p4

    .line 1108
    .line 1109
    move-object/from16 v6, p5

    .line 1110
    .line 1111
    move/from16 v7, p7

    .line 1112
    .line 1113
    move/from16 v8, p8

    .line 1114
    .line 1115
    invoke-direct/range {v0 .. v8}, Lyup;-><init>(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_23

    .line 1119
    :cond_27
    return-void
.end method
