.class public final Ljyh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    const-string v0, "content"

    .line 6
    .line 7
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x2ce2d3d9

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    and-int/lit8 v0, v7, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    and-int/lit8 v1, v7, 0x1

    .line 30
    .line 31
    invoke-interface {v13, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object v0, Lmx6;->a:Lzmw;

    .line 40
    .line 41
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lgx6;

    .line 46
    .line 47
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v13}, Lt4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lgx6;

    .line 60
    .line 61
    invoke-interface {v0}, Lgx6;->getBlueColor()Lk5v0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v13}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const-string v5, ""

    .line 70
    .line 71
    invoke-static {v5, v13, v2}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v5, Llpw;->d:Lkpw;

    .line 76
    .line 77
    const/4 v9, 0x2

    .line 78
    const/16 v10, 0x1388

    .line 79
    .line 80
    invoke-static {v10, v2, v5, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v5, Ldez0;->a:Ldez0;

    .line 85
    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x4

    .line 89
    invoke-static {v2, v5, v9, v10, v11}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/16 v14, 0x71b8

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/high16 v10, 0x43b40000    # 360.0f

    .line 98
    .line 99
    const-string v12, ""

    .line 100
    .line 101
    invoke-static/range {v8 .. v15}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v5, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    move-wide/from16 v20, v0

    .line 125
    .line 126
    move-object v1, v2

    .line 127
    move-wide v2, v3

    .line 128
    move-wide/from16 v4, v20

    .line 129
    .line 130
    new-instance v0, Leyh1;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v6}, Leyh1;-><init>(Lfr70$a;JJLthl;)V

    .line 133
    .line 134
    .line 135
    const v1, 0x63dc126b

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const/high16 v18, 0x180000

    .line 143
    .line 144
    const/16 v19, 0x3d

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const-wide/16 v10, 0x0

    .line 148
    .line 149
    move-object/from16 v17, v13

    .line 150
    .line 151
    const-wide/16 v12, 0x0

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-static/range {v8 .. v19}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v13, v17

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    new-instance v1, Lfyh1;

    .line 171
    .line 172
    move-object/from16 v2, p0

    .line 173
    .line 174
    invoke-direct {v1, v2, v6, v7}, Lfyh1;-><init>(Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    :cond_2
    return-void
.end method

.method public static final b(Lcom/dashboard/model/premium/UspSection;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/dashboard/model/premium/UspSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x4d1d5ab6    # 1.64997984E8f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v14

    .line 34
    :goto_1
    and-int/2addr v2, v13

    .line 35
    invoke-interface {v10, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Liqv0;

    .line 50
    .line 51
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {v4, v10, v15, v5, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 64
    .line 65
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const/16 v7, 0x20

    .line 74
    .line 75
    ushr-long v7, v5, v7

    .line 76
    .line 77
    xor-long/2addr v5, v7

    .line 78
    long-to-int v5, v5

    .line 79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v7, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Lcyh1;

    .line 152
    .line 153
    invoke-direct {v4, v0}, Lcyh1;-><init>(Lcom/dashboard/model/premium/UspSection;)V

    .line 154
    .line 155
    .line 156
    const v5, 0x7ff6bae1

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v4, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/16 v5, 0x36

    .line 164
    .line 165
    invoke-static {v3, v4, v10, v5}, Ljyh1;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    sget v3, Lg4x0;->ic_bg_circle_blue_200:I

    .line 169
    .line 170
    move v4, v3

    .line 171
    invoke-static {v4, v10, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const v5, 0x3dcccccd    # 0.1f

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v5}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Liqv0;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0xd

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v7, "UspSectionCard_UspSectionCard_Image_1"

    .line 208
    .line 209
    const/16 v8, 0x30

    .line 210
    .line 211
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const/16 v12, 0x78

    .line 216
    .line 217
    move v7, v4

    .line 218
    const/4 v4, 0x0

    .line 219
    move v9, v5

    .line 220
    move-object v5, v6

    .line 221
    const/4 v6, 0x0

    .line 222
    move v11, v7

    .line 223
    const/4 v7, 0x0

    .line 224
    move/from16 v16, v8

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    move/from16 v17, v9

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    move/from16 v18, v11

    .line 231
    .line 232
    const/16 v11, 0x38

    .line 233
    .line 234
    move/from16 v0, v17

    .line 235
    .line 236
    move/from16 v13, v18

    .line 237
    .line 238
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    invoke-static {v13, v10, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v15, v0}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Liqv0;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/16 v9, 0xd

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 275
    .line 276
    if-ne v2, v4, :cond_3

    .line 277
    .line 278
    new-instance v2, Lnoa1;

    .line 279
    .line 280
    const/4 v4, 0x1

    .line 281
    invoke-direct {v2, v4}, Lnoa1;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 294
    .line 295
    sget-object v4, Ll8c;->a:Ll8c;

    .line 296
    .line 297
    invoke-virtual {v4, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v2, "UspSectionCard_UspSectionCard_Image_2"

    .line 302
    .line 303
    const/16 v4, 0x30

    .line 304
    .line 305
    invoke-static {v4, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const/4 v9, 0x0

    .line 310
    const/16 v12, 0x78

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x0

    .line 327
    throw v0

    .line 328
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 329
    .line 330
    .line 331
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_6

    .line 336
    .line 337
    new-instance v2, Ldyh1;

    .line 338
    .line 339
    move-object/from16 v3, p0

    .line 340
    .line 341
    invoke-direct {v2, v3, v1}, Ldyh1;-><init>(Lcom/dashboard/model/premium/UspSection;I)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_6
    return-void
.end method
