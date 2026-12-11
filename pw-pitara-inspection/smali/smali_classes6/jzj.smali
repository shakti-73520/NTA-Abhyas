.class public final Ljzj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "benefit"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0xd439d64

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
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lhqv0;

    .line 54
    .line 55
    const-string v3, "CommonBenifitSection_BenefitCard_Column_1"

    .line 56
    .line 57
    const/16 v4, 0x36

    .line 58
    .line 59
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v4, v13, v5, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 73
    .line 74
    invoke-static {v7, v6, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const/16 v8, 0x20

    .line 83
    .line 84
    ushr-long v8, v6, v8

    .line 85
    .line 86
    xor-long/2addr v6, v8

    .line 87
    long-to-int v6, v6

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v8, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v13, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;->getIcon()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v13}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x7f4

    .line 172
    .line 173
    move-object v2, v5

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    move-object v14, v13

    .line 183
    const/4 v13, 0x0

    .line 184
    const/16 v15, 0xc00

    .line 185
    .line 186
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v14, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;->getText()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v2, Llx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lfx6;

    .line 211
    .line 212
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget v3, Le7w0;->$stable:I

    .line 217
    .line 218
    invoke-virtual {v2, v14, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    sget-object v2, Lb67;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lx57;

    .line 229
    .line 230
    invoke-interface {v2, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    new-instance v8, Leke1;

    .line 235
    .line 236
    const/4 v2, 0x3

    .line 237
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 238
    .line 239
    .line 240
    move-object v13, v14

    .line 241
    const/high16 v14, 0x1b0000

    .line 242
    .line 243
    const/16 v15, 0x181

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v9, 0x2

    .line 247
    const/4 v10, 0x2

    .line 248
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    move-object v14, v13

    .line 252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    throw v0

    .line 261
    :cond_4
    move-object v14, v13

    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_5

    .line 270
    .line 271
    new-instance v3, Lizj;

    .line 272
    .line 273
    invoke-direct {v3, v0, v1}, Lizj;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;I)V

    .line 274
    .line 275
    .line 276
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_5
    return-void
.end method

.method public static final b(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Landroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Lcom/penpencil/testSeriesKmm/utils/ResourceState;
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
            "Lcom/penpencil/testSeriesKmm/utils/ResourceState<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "testPassDetails"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x7ae06c60

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_1
    and-int/2addr v2, v6

    .line 39
    invoke-interface {v8, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1a

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lhqv0;

    .line 54
    .line 55
    sget-object v4, Llx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lfx6;

    .line 62
    .line 63
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget v10, Ls4w0;->$stable:I

    .line 68
    .line 69
    invoke-virtual {v9, v8, v10}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v16

    .line 73
    instance-of v9, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 74
    .line 75
    if-eqz v9, :cond_16

    .line 76
    .line 77
    const v9, -0x4a5d46ed

    .line 78
    .line 79
    .line 80
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    move-object v9, v0

    .line 84
    check-cast v9, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getCommonBenefits()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object/from16 v9, v18

    .line 102
    .line 103
    :goto_2
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v11, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    sget v14, Lewv0;->$stable:I

    .line 116
    .line 117
    move-object v15, v7

    .line 118
    invoke-virtual {v13, v8, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    sget-object v13, Llly0;->a:Llly0$a;

    .line 123
    .line 124
    invoke-static {v12, v6, v7, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v6, v2, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v6, "CommonBenifitSection_CommonBenefitsSection_Column_1"

    .line 144
    .line 145
    const/16 v7, 0x30

    .line 146
    .line 147
    invoke-static {v7, v8, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 152
    .line 153
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 159
    .line 160
    invoke-static {v6, v7, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v19

    .line 168
    const/16 v21, 0x20

    .line 169
    .line 170
    ushr-long v22, v19, v21

    .line 171
    .line 172
    move-object/from16 v25, v4

    .line 173
    .line 174
    xor-long v3, v19, v22

    .line 175
    .line 176
    long-to-int v3, v3

    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v19, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object/from16 v19, v9

    .line 191
    .line 192
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    if-eqz v20, :cond_15

    .line 199
    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v20

    .line 207
    if-eqz v20, :cond_3

    .line 208
    .line 209
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    move-object/from16 v20, v9

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v8, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v8, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v22, v9

    .line 244
    .line 245
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v8, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v26

    .line 254
    invoke-static {v8}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v30

    .line 258
    const/16 v29, 0x0

    .line 259
    .line 260
    const/16 v31, 0x7

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v23, Lec71;->a:Lkotlin/Lazy;

    .line 271
    .line 272
    const-string v11, "<this>"

    .line 273
    .line 274
    sget-object v5, Lmvz0;->a:Lmvz0;

    .line 275
    .line 276
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lec71;->o:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ldz81;

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    invoke-static {v5, v8, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    move-object/from16 v11, v25

    .line 293
    .line 294
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Lfx6;

    .line 299
    .line 300
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    move-object/from16 v25, v2

    .line 305
    .line 306
    sget v2, Le7w0;->$stable:I

    .line 307
    .line 308
    invoke-virtual {v11, v8, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v27

    .line 312
    sget-object v2, Lb67;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lx57;

    .line 319
    .line 320
    invoke-interface {v2, v8}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v11, v13

    .line 325
    move-object v13, v8

    .line 326
    new-instance v8, Leke1;

    .line 327
    .line 328
    move-object/from16 v29, v2

    .line 329
    .line 330
    const/4 v2, 0x3

    .line 331
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 332
    .line 333
    .line 334
    move v2, v14

    .line 335
    const/4 v14, 0x0

    .line 336
    move-object/from16 v30, v15

    .line 337
    .line 338
    const/16 v15, 0x1e0

    .line 339
    .line 340
    move-object/from16 v31, v9

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    move-object/from16 v32, v10

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    move-object/from16 v33, v11

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    move-object/from16 v34, v12

    .line 350
    .line 351
    const/4 v12, 0x0

    .line 352
    move-object/from16 v41, v3

    .line 353
    .line 354
    move-object/from16 v40, v4

    .line 355
    .line 356
    move-object v4, v5

    .line 357
    move-object/from16 v35, v6

    .line 358
    .line 359
    move-object/from16 v36, v7

    .line 360
    .line 361
    move-object/from16 v1, v19

    .line 362
    .line 363
    move-object/from16 v37, v20

    .line 364
    .line 365
    move-object/from16 v38, v22

    .line 366
    .line 367
    move-object/from16 v3, v25

    .line 368
    .line 369
    move-wide/from16 v5, v27

    .line 370
    .line 371
    move-object/from16 v7, v29

    .line 372
    .line 373
    move-object/from16 v42, v31

    .line 374
    .line 375
    move-object/from16 v44, v33

    .line 376
    .line 377
    move-object/from16 v39, v34

    .line 378
    .line 379
    const/4 v0, 0x2

    .line 380
    move/from16 v19, v2

    .line 381
    .line 382
    move-object/from16 v2, v32

    .line 383
    .line 384
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    move-object v8, v13

    .line 388
    if-eqz v1, :cond_4

    .line 389
    .line 390
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_4
    move-object/from16 v1, v18

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :goto_6
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    move/from16 v3, v19

    .line 405
    .line 406
    move-object/from16 v15, v30

    .line 407
    .line 408
    move-object/from16 v11, v44

    .line 409
    .line 410
    invoke-static {v15, v8, v3, v4, v11}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    move-object/from16 v4, v35

    .line 415
    .line 416
    move-object/from16 v5, v36

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    invoke-static {v4, v5, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    ushr-long v9, v5, v21

    .line 428
    .line 429
    xor-long/2addr v5, v9

    .line 430
    long-to-int v5, v5

    .line 431
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-eqz v7, :cond_14

    .line 444
    .line 445
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_5

    .line 453
    .line 454
    move-object/from16 v7, v37

    .line 455
    .line 456
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 457
    .line 458
    .line 459
    :goto_7
    move-object/from16 v7, v38

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :goto_8
    invoke-static {v8, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v4, v39

    .line 470
    .line 471
    invoke-static {v8, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v4, v40

    .line 475
    .line 476
    move-object/from16 v6, v41

    .line 477
    .line 478
    invoke-static {v5, v8, v4, v8, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v4, v42

    .line 482
    .line 483
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    if-nez v1, :cond_6

    .line 487
    .line 488
    const v0, 0x6851ad5f

    .line 489
    .line 490
    .line 491
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_11

    .line 498
    .line 499
    :cond_6
    const v3, 0x6851ad60

    .line 500
    .line 501
    .line 502
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    const/4 v12, 0x0

    .line 510
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_13

    .line 515
    .line 516
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    add-int/lit8 v13, v12, 0x1

    .line 521
    .line 522
    if-ltz v12, :cond_12

    .line 523
    .line 524
    check-cast v3, Ljava/util/List;

    .line 525
    .line 526
    const/high16 v4, 0x3f800000    # 1.0f

    .line 527
    .line 528
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    sget-object v4, Lxd80;->a:Lxd80;

    .line 533
    .line 534
    invoke-static {v5, v4}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 539
    .line 540
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 546
    .line 547
    const/4 v7, 0x0

    .line 548
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 553
    .line 554
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    ushr-long v9, v6, v21

    .line 559
    .line 560
    xor-long/2addr v6, v9

    .line 561
    long-to-int v6, v6

    .line 562
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    sget-object v9, Lswn;->K:Lswn$a;

    .line 571
    .line 572
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 576
    .line 577
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-eqz v10, :cond_11

    .line 582
    .line 583
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-eqz v10, :cond_7

    .line 591
    .line 592
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 597
    .line 598
    .line 599
    :goto_a
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 600
    .line 601
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 605
    .line 606
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 614
    .line 615
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 619
    .line 620
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 621
    .line 622
    .line 623
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 624
    .line 625
    invoke-static {v8, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    const/4 v15, 0x0

    .line 633
    move-object/from16 p1, v6

    .line 634
    .line 635
    sget-object v6, Lvk01;->a:Lvk01;

    .line 636
    .line 637
    if-ne v4, v0, :cond_d

    .line 638
    .line 639
    const v4, -0x22eafb6f

    .line 640
    .line 641
    .line 642
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    const/4 v5, 0x0

    .line 650
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_c

    .line 655
    .line 656
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    add-int/lit8 v19, v5, 0x1

    .line 661
    .line 662
    if-ltz v5, :cond_b

    .line 663
    .line 664
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;

    .line 665
    .line 666
    const/high16 v4, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/4 v7, 0x1

    .line 669
    invoke-virtual {v6, v4, v2, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    invoke-static {v8}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-static {v9, v15, v4, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-static {v8}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    invoke-static {v4, v9, v15, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 690
    .line 691
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 695
    .line 696
    const/4 v10, 0x0

    .line 697
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 702
    .line 703
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 704
    .line 705
    .line 706
    move-result-wide v24

    .line 707
    ushr-long v27, v24, v21

    .line 708
    .line 709
    move-object/from16 v22, v1

    .line 710
    .line 711
    xor-long v0, v24, v27

    .line 712
    .line 713
    long-to-int v0, v0

    .line 714
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    sget-object v10, Lswn;->K:Lswn$a;

    .line 723
    .line 724
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 728
    .line 729
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 730
    .line 731
    .line 732
    move-result-object v24

    .line 733
    if-eqz v24, :cond_a

    .line 734
    .line 735
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 736
    .line 737
    .line 738
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 739
    .line 740
    .line 741
    move-result v24

    .line 742
    if-eqz v24, :cond_8

    .line 743
    .line 744
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 745
    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 749
    .line 750
    .line 751
    :goto_c
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 752
    .line 753
    invoke-static {v8, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 757
    .line 758
    invoke-static {v8, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 766
    .line 767
    invoke-static {v8, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 771
    .line 772
    invoke-static {v8, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 776
    .line 777
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    const/4 v10, 0x0

    .line 781
    invoke-static {v3, v8, v10}, Ljzj;->a(Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;Landroidx/compose/runtime/Composer;I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 785
    .line 786
    .line 787
    if-nez v5, :cond_9

    .line 788
    .line 789
    const v0, 0x29619656

    .line 790
    .line 791
    .line 792
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 793
    .line 794
    .line 795
    const/high16 v4, 0x3f800000    # 1.0f

    .line 796
    .line 797
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    int-to-float v1, v7

    .line 802
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    const/4 v9, 0x6

    .line 807
    const/16 v10, 0xc

    .line 808
    .line 809
    move-object v0, v6

    .line 810
    const/4 v6, 0x0

    .line 811
    move/from16 v43, v7

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    move-object v1, v0

    .line 815
    move-wide/from16 v4, v16

    .line 816
    .line 817
    move/from16 v0, v43

    .line 818
    .line 819
    invoke-static/range {v3 .. v10}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto :goto_d

    .line 826
    :cond_9
    move-object v1, v6

    .line 827
    move v0, v7

    .line 828
    const v3, 0x29653666

    .line 829
    .line 830
    .line 831
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    :goto_d
    move-object v6, v1

    .line 838
    move/from16 v5, v19

    .line 839
    .line 840
    move-object/from16 v1, v22

    .line 841
    .line 842
    const/4 v0, 0x2

    .line 843
    goto/16 :goto_b

    .line 844
    .line 845
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 846
    .line 847
    .line 848
    throw v18

    .line 849
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 850
    .line 851
    .line 852
    throw v18

    .line 853
    :cond_c
    move-object/from16 v22, v1

    .line 854
    .line 855
    const/4 v0, 0x1

    .line 856
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 857
    .line 858
    .line 859
    move v14, v0

    .line 860
    move-wide/from16 v4, v16

    .line 861
    .line 862
    const/high16 v0, 0x3f800000    # 1.0f

    .line 863
    .line 864
    const/4 v1, 0x0

    .line 865
    goto/16 :goto_f

    .line 866
    .line 867
    :cond_d
    move-object/from16 v22, v1

    .line 868
    .line 869
    move-object v1, v6

    .line 870
    const/4 v0, 0x1

    .line 871
    const v4, -0x22dac340

    .line 872
    .line 873
    .line 874
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 875
    .line 876
    .line 877
    const/high16 v4, 0x3f800000    # 1.0f

    .line 878
    .line 879
    invoke-virtual {v1, v4, v2, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    invoke-static {v8}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    invoke-static {v6, v15, v4, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-static {v8}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    const/4 v0, 0x2

    .line 896
    invoke-static {v4, v6, v15, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 901
    .line 902
    const/4 v15, 0x0

    .line 903
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 908
    .line 909
    .line 910
    move-result-wide v19

    .line 911
    ushr-long v24, v19, v21

    .line 912
    .line 913
    move-object v15, v1

    .line 914
    xor-long v0, v19, v24

    .line 915
    .line 916
    long-to-int v0, v0

    .line 917
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 926
    .line 927
    .line 928
    move-result-object v19

    .line 929
    if-eqz v19, :cond_10

    .line 930
    .line 931
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 932
    .line 933
    .line 934
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 935
    .line 936
    .line 937
    move-result v19

    .line 938
    if-eqz v19, :cond_e

    .line 939
    .line 940
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 941
    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 945
    .line 946
    .line 947
    :goto_e
    invoke-static {v8, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v1, p1

    .line 954
    .line 955
    invoke-static {v0, v8, v7, v8, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v8, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;

    .line 966
    .line 967
    const/4 v1, 0x0

    .line 968
    invoke-static {v0, v8, v1}, Ljzj;->a(Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;Landroidx/compose/runtime/Composer;I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 972
    .line 973
    .line 974
    const/high16 v0, 0x3f800000    # 1.0f

    .line 975
    .line 976
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    const/4 v14, 0x1

    .line 981
    int-to-float v4, v14

    .line 982
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    const/4 v9, 0x6

    .line 987
    const/16 v10, 0xc

    .line 988
    .line 989
    const/4 v6, 0x0

    .line 990
    const/4 v7, 0x0

    .line 991
    move-wide/from16 v4, v16

    .line 992
    .line 993
    invoke-static/range {v3 .. v10}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v15, v0, v2, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-static {v8, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1004
    .line 1005
    .line 1006
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1007
    .line 1008
    .line 1009
    invoke-static/range {v22 .. v22}, Lvsj;->k(Ljava/util/List;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-eq v12, v3, :cond_f

    .line 1014
    .line 1015
    const v3, -0x35ec4ded

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1019
    .line 1020
    .line 1021
    int-to-float v6, v14

    .line 1022
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    const/16 v9, 0x186

    .line 1027
    .line 1028
    const/16 v10, 0x8

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    invoke-static/range {v3 .. v10}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_10

    .line 1038
    :cond_f
    const v3, -0x35e8d89c    # -2476505.0f

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1045
    .line 1046
    .line 1047
    :goto_10
    move-wide/from16 v16, v4

    .line 1048
    .line 1049
    move v12, v13

    .line 1050
    move-object/from16 v1, v22

    .line 1051
    .line 1052
    const/4 v0, 0x2

    .line 1053
    goto/16 :goto_9

    .line 1054
    .line 1055
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1056
    .line 1057
    .line 1058
    throw v18

    .line 1059
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1060
    .line 1061
    .line 1062
    throw v18

    .line 1063
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 1064
    .line 1065
    .line 1066
    throw v18

    .line 1067
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1068
    .line 1069
    .line 1070
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1071
    .line 1072
    :goto_11
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v0, p0

    .line 1076
    .line 1077
    goto :goto_12

    .line 1078
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1079
    .line 1080
    .line 1081
    throw v18

    .line 1082
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1083
    .line 1084
    .line 1085
    throw v18

    .line 1086
    :cond_16
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 1087
    .line 1088
    if-eqz v1, :cond_17

    .line 1089
    .line 1090
    const v1, -0x4a26132a

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_12

    .line 1100
    :cond_17
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 1101
    .line 1102
    if-eqz v1, :cond_18

    .line 1103
    .line 1104
    const v1, -0x4a25516a

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_18
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 1115
    .line 1116
    if-eqz v1, :cond_19

    .line 1117
    .line 1118
    const v1, -0x4a248faa

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1125
    .line 1126
    .line 1127
    :goto_12
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1128
    .line 1129
    goto :goto_13

    .line 1130
    :cond_19
    const v0, -0x4476a5f8

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v8, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    throw v0

    .line 1138
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1139
    .line 1140
    .line 1141
    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    if-eqz v1, :cond_1b

    .line 1146
    .line 1147
    new-instance v2, Lhzj;

    .line 1148
    .line 1149
    move/from16 v3, p2

    .line 1150
    .line 1151
    invoke-direct {v2, v0, v3}, Lhzj;-><init>(Lcom/penpencil/testSeriesKmm/utils/ResourceState;I)V

    .line 1152
    .line 1153
    .line 1154
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1155
    .line 1156
    :cond_1b
    return-void
.end method
