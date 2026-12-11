.class public final Lnyq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 9
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x18aa77e8

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-interface {v6, p6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    const/4 p5, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p5, 0x2

    .line 17
    :goto_0
    or-int/2addr p5, p0

    .line 18
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr p5, v0

    .line 31
    or-int/lit16 p5, p5, 0x80

    .line 32
    .line 33
    and-int/lit16 v0, p5, 0x93

    .line 34
    .line 35
    const/16 v2, 0x92

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    move v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v3

    .line 44
    :goto_2
    and-int/2addr p5, v4

    .line 45
    invoke-interface {v6, p5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    if-eqz p5, :cond_7

    .line 50
    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 52
    .line 53
    .line 54
    and-int/lit8 p5, p0, 0x1

    .line 55
    .line 56
    if-eqz p5, :cond_4

    .line 57
    .line 58
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    if-eqz p5, :cond_3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_3
    move-wide v4, p3

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    :goto_4
    sget-object p3, Lmx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lgx6;

    .line 77
    .line 78
    invoke-interface {p3}, Lgx6;->getStaticColor()Ld4w0;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p3

    .line 89
    const p5, 0x3f19999a    # 0.6f

    .line 90
    .line 91
    .line 92
    invoke-static {p3, p4, p5}, Litj;->c(JF)J

    .line 93
    .line 94
    .line 95
    move-result-wide p3

    .line 96
    goto :goto_3

    .line 97
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 98
    .line 99
    .line 100
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object p3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 103
    .line 104
    sget-object p4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {p4, p3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    sget-object p5, Llly0;->a:Llly0$a;

    .line 111
    .line 112
    invoke-static {p3, p1, p2, p5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-interface {p6, p3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    sget-object p5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object p5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 126
    .line 127
    invoke-static {p5, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    ushr-long v0, v2, v1

    .line 136
    .line 137
    xor-long/2addr v0, v2

    .line 138
    long-to-int v0, v0

    .line 139
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v6, p3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    sget-object v2, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_6
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v6, p5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object p5, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v6, v1, p5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v6, p5, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object p5, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v6, p5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object p5, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v6, p3, p5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget p3, Lg4x0;->play_arrow:I

    .line 206
    .line 207
    const/4 p5, 0x6

    .line 208
    invoke-static {p3, v6, p5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object p3, Lmqv0;->a:Lu761;

    .line 213
    .line 214
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Liqv0;

    .line 219
    .line 220
    invoke-static {p3, v6, p4}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    const-string p4, "PlanComparisonUtils_CircularPlayButton_Icon_5"

    .line 225
    .line 226
    const/16 p5, 0x30

    .line 227
    .line 228
    invoke-static {p5, v6, p3, p4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/16 v7, 0x30

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-static/range {v1 .. v8}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 244
    .line 245
    .line 246
    const/4 p0, 0x0

    .line 247
    throw p0

    .line 248
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    move-wide v4, p3

    .line 252
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    if-eqz p3, :cond_8

    .line 257
    .line 258
    new-instance v0, Lkyq0;

    .line 259
    .line 260
    move v1, p0

    .line 261
    move-wide v2, p1

    .line 262
    move-object v6, p6

    .line 263
    invoke-direct/range {v0 .. v6}, Lkyq0;-><init>(IJJLandroidx/compose/ui/Modifier;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    :cond_8
    return-void
.end method

.method public static final b(ZLandroidx/compose/ui/Modifier;JJJLandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x1f4655f9    # 4.1999246E-20f

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p8

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p9, v2

    .line 22
    .line 23
    or-int/lit16 v2, v2, 0x24b0

    .line 24
    .line 25
    and-int/lit16 v3, v2, 0x2493

    .line 26
    .line 27
    const/16 v4, 0x2492

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/2addr v2, v5

    .line 36
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v2, p9, 0x1

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    move-wide/from16 v4, p2

    .line 64
    .line 65
    move-wide/from16 v7, p4

    .line 66
    .line 67
    move-wide/from16 v9, p6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_2
    sget-object v2, Lmx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lgx6;

    .line 77
    .line 78
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, v0}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lgx6;

    .line 91
    .line 92
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7, v0}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lgx6;

    .line 105
    .line 106
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    move-object v2, v3

    .line 115
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 116
    .line 117
    .line 118
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 119
    .line 120
    sget-object v11, Lmqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Liqv0;

    .line 127
    .line 128
    invoke-static {v12, v0, v3}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    check-cast v13, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    move-wide v14, v4

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move-wide v14, v7

    .line 150
    :goto_4
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 151
    .line 152
    invoke-static {v12, v13, v14, v15, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-interface {v2, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    const v13, 0x67090d41

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    move-object v13, v3

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    const v13, 0x67091667

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    const-string v14, "PlanComparisonUtils_CustomRadioDot_Box_1"

    .line 184
    .line 185
    const/16 v15, 0x30

    .line 186
    .line 187
    invoke-static {v15, v0, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    :goto_5
    invoke-interface {v12, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    const/16 v16, 0x20

    .line 215
    .line 216
    ushr-long v16, v14, v16

    .line 217
    .line 218
    xor-long v14, v14, v16

    .line 219
    .line 220
    long-to-int v14, v14

    .line 221
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    sget-object v16, Lswn;->K:Lswn$a;

    .line 230
    .line 231
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    if-eqz v16, :cond_8

    .line 241
    .line 242
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-eqz v16, :cond_6

    .line 250
    .line 251
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_6
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 259
    .line 260
    invoke-static {v0, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 264
    .line 265
    invoke-static {v0, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 273
    .line 274
    invoke-static {v0, v1, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 278
    .line 279
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 283
    .line 284
    invoke-static {v0, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    if-eqz p0, :cond_7

    .line 288
    .line 289
    const v1, 0x8da8281

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v3, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/4 v14, 0x0

    .line 334
    invoke-static {v1, v0, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_7
    const v1, 0x8de4b03

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    move-wide v3, v4

    .line 354
    move-wide v5, v7

    .line 355
    move-wide v7, v9

    .line 356
    goto :goto_8

    .line 357
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x0

    .line 361
    throw v0

    .line 362
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    move-wide/from16 v3, p2

    .line 368
    .line 369
    move-wide/from16 v5, p4

    .line 370
    .line 371
    move-wide/from16 v7, p6

    .line 372
    .line 373
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-eqz v10, :cond_a

    .line 378
    .line 379
    new-instance v0, Lfyq0;

    .line 380
    .line 381
    move/from16 v1, p0

    .line 382
    .line 383
    move/from16 v9, p9

    .line 384
    .line 385
    invoke-direct/range {v0 .. v9}, Lfyq0;-><init>(ZLandroidx/compose/ui/Modifier;JJJI)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    :cond_a
    return-void
.end method

.method public static final c(ZLandroidx/compose/ui/Modifier;ZFFFJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p8

    .line 6
    .line 7
    const-string v0, "onClick"

    .line 8
    .line 9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x6dc15cde

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p9

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v3, p10, v3

    .line 33
    .line 34
    const v4, 0x90580

    .line 35
    .line 36
    .line 37
    or-int/2addr v3, v4

    .line 38
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/high16 v4, 0x800000

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/high16 v4, 0x400000

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    const v4, 0x492493

    .line 51
    .line 52
    .line 53
    and-int/2addr v4, v3

    .line 54
    const v5, 0x492492

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-eq v4, v5, :cond_2

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v4, 0x0

    .line 63
    :goto_2
    and-int/2addr v3, v6

    .line 64
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_b

    .line 69
    .line 70
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v3, p10, 0x1

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    move/from16 v4, p2

    .line 88
    .line 89
    move/from16 v11, p3

    .line 90
    .line 91
    move/from16 v12, p5

    .line 92
    .line 93
    move-wide/from16 v13, p6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    sget-object v3, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sget-object v5, Lmx6;->a:Lzmw;

    .line 125
    .line 126
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lgx6;

    .line 131
    .line 132
    invoke-static {v5, v0}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    move-wide v13, v11

    .line 137
    move v12, v3

    .line 138
    move v11, v4

    .line 139
    move v4, v6

    .line 140
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 141
    .line 142
    .line 143
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    const v3, 0x3dcccccd    # 0.1f

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v14, v3}, Litj;->c(JF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    const/4 v15, 0x2

    .line 153
    int-to-float v3, v15

    .line 154
    mul-float/2addr v3, v11

    .line 155
    const/high16 v8, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/16 p9, 0x20

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move/from16 v15, p4

    .line 161
    .line 162
    invoke-static {v15, v9, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    mul-float/2addr v8, v11

    .line 167
    new-instance v9, Ltau;

    .line 168
    .line 169
    invoke-direct {v9, v8}, Ltau;-><init>(F)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lmqv0;->a:Lu761;

    .line 173
    .line 174
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    check-cast v16, Liqv0;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    move/from16 p5, v4

    .line 188
    .line 189
    new-instance v4, Ltau;

    .line 190
    .line 191
    invoke-direct {v4, v10}, Ltau;-><init>(F)V

    .line 192
    .line 193
    .line 194
    new-instance v10, Ltau;

    .line 195
    .line 196
    invoke-direct {v10, v3}, Ltau;-><init>(F)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v4, v10}, Lkotlin/ranges/f;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ltau;

    .line 204
    .line 205
    iget v4, v4, Ltau;->a:F

    .line 206
    .line 207
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/z;->o(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string v4, "PlanComparisonUtils_EdgeSemiCircleArrowButton_Box_1"

    .line 216
    .line 217
    const/16 v9, 0x30

    .line 218
    .line 219
    invoke-static {v9, v0, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-wide v4, v5

    .line 224
    const/4 v6, 0x0

    .line 225
    move-object v10, v8

    .line 226
    const/16 v8, 0xe

    .line 227
    .line 228
    move-wide/from16 v17, v4

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move/from16 v4, p5

    .line 232
    .line 233
    move-object v2, v10

    .line 234
    move-wide/from16 v9, v17

    .line 235
    .line 236
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move/from16 v17, v4

    .line 241
    .line 242
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    ushr-long v7, v5, p9

    .line 259
    .line 260
    xor-long/2addr v5, v7

    .line 261
    long-to-int v5, v5

    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v7, Lswn;->K:Lswn$a;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-eqz v8, :cond_a

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_5

    .line 291
    .line 292
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 297
    .line 298
    .line 299
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 300
    .line 301
    invoke-static {v0, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 305
    .line 306
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 314
    .line 315
    invoke-static {v0, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 319
    .line 320
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 324
    .line 325
    invoke-static {v0, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Ll8c;->a:Ll8c;

    .line 329
    .line 330
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 331
    .line 332
    invoke-virtual {v3, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    or-int/2addr v5, v6

    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-nez v5, :cond_6

    .line 350
    .line 351
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 352
    .line 353
    if-ne v6, v5, :cond_7

    .line 354
    .line 355
    :cond_6
    new-instance v6, Lmyq0;

    .line 356
    .line 357
    invoke-direct {v6, v11, v9, v10, v1}, Lmyq0;-><init>(FJZ)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-static {v3, v6, v0, v5}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v1, :cond_8

    .line 374
    .line 375
    const v5, 0x1ed4291b

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Liqv0;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x2

    .line 396
    invoke-static {v4, v2, v5, v6}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_8
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x2

    .line 406
    const v7, 0x1ed431dc

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Liqv0;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    neg-float v2, v2

    .line 426
    invoke-static {v4, v2, v5, v6}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    :goto_6
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v3, "PlanComparisonUtils_EdgeSemiCircleArrowButton_Icon_6"

    .line 438
    .line 439
    const/16 v4, 0x30

    .line 440
    .line 441
    invoke-static {v4, v0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const/4 v2, 0x6

    .line 446
    if-eqz v1, :cond_9

    .line 447
    .line 448
    const v3, 0x1ed44aa7

    .line 449
    .line 450
    .line 451
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    sget v3, Lg4x0;->keyboard_arrow_right:I

    .line 455
    .line 456
    invoke-static {v3, v0, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    :goto_7
    move-object v3, v2

    .line 464
    goto :goto_8

    .line 465
    :cond_9
    const v3, 0x1ed45646

    .line 466
    .line 467
    .line 468
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    sget v3, Lg4x0;->keyboard_arrow_left:I

    .line 472
    .line 473
    invoke-static {v3, v0, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :goto_8
    const/16 v9, 0x30

    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v4, 0x0

    .line 485
    move-object v8, v0

    .line 486
    move-wide v6, v13

    .line 487
    invoke-static/range {v3 .. v10}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 491
    .line 492
    .line 493
    move v4, v11

    .line 494
    move/from16 v3, v17

    .line 495
    .line 496
    move-wide v7, v6

    .line 497
    move v6, v12

    .line 498
    goto :goto_9

    .line 499
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    throw v0

    .line 504
    :cond_b
    move/from16 v15, p4

    .line 505
    .line 506
    move-object v8, v0

    .line 507
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 508
    .line 509
    .line 510
    move/from16 v3, p2

    .line 511
    .line 512
    move/from16 v4, p3

    .line 513
    .line 514
    move/from16 v6, p5

    .line 515
    .line 516
    move-wide/from16 v7, p6

    .line 517
    .line 518
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    if-eqz v11, :cond_c

    .line 523
    .line 524
    new-instance v0, Ldyq0;

    .line 525
    .line 526
    move-object/from16 v2, p1

    .line 527
    .line 528
    move-object/from16 v9, p8

    .line 529
    .line 530
    move/from16 v10, p10

    .line 531
    .line 532
    move v5, v15

    .line 533
    invoke-direct/range {v0 .. v10}, Ldyq0;-><init>(ZLandroidx/compose/ui/Modifier;ZFFFJLkotlin/jvm/functions/Function0;I)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 537
    .line 538
    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "plan"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "imageUrl"

    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x7e901571

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v0, 0x10

    .line 37
    .line 38
    :goto_0
    or-int v0, p4, v0

    .line 39
    .line 40
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    and-int/lit16 v3, v0, 0x493

    .line 65
    .line 66
    const/16 v4, 0x492

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-eq v3, v4, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v3, v5

    .line 74
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_9

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    const v3, -0x412cafd9

    .line 85
    .line 86
    .line 87
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v11}, Lnyq0;->g(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    sget-object v13, Lmqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Liqv0;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v18

    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0xd

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 139
    .line 140
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 141
    .line 142
    const/16 v8, 0x30

    .line 143
    .line 144
    invoke-static {v7, v6, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    ushr-long v16, v9, v2

    .line 153
    .line 154
    xor-long v9, v9, v16

    .line 155
    .line 156
    long-to-int v2, v9

    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v9, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    move-object/from16 p3, v10

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    if-eqz p3, :cond_8

    .line 180
    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_4

    .line 189
    .line 190
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 198
    .line 199
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 203
    .line 204
    invoke-static {v11, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 212
    .line 213
    invoke-static {v11, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 217
    .line 218
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 222
    .line 223
    invoke-static {v11, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Ll370$a;

    .line 227
    .line 228
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 229
    .line 230
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Landroid/content/Context;

    .line 235
    .line 236
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    iput-object v15, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 240
    .line 241
    const-string v3, ".svg"

    .line 242
    .line 243
    invoke-static {v15, v3, v5}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_5

    .line 248
    .line 249
    new-instance v3, Lobb1$a;

    .line 250
    .line 251
    invoke-direct {v3, v5}, Lobb1$a;-><init>(I)V

    .line 252
    .line 253
    .line 254
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 255
    .line 256
    :cond_5
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Liqv0;

    .line 265
    .line 266
    invoke-static {v3, v11, v12}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_6

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_6
    const v4, 0x3f19999a    # 0.6f

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-static {v3, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-string v4, "PlanComparisonUtils_GetTopIcons_AsyncImage_3"

    .line 287
    .line 288
    invoke-static {v8, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/16 v9, 0x30

    .line 293
    .line 294
    move-object v3, v10

    .line 295
    const/16 v10, 0xff8

    .line 296
    .line 297
    move-object v6, v3

    .line 298
    const/4 v3, 0x0

    .line 299
    move-object v7, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object/from16 v16, v6

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    move-object/from16 v17, v7

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    move/from16 p3, v0

    .line 308
    .line 309
    move-object v8, v11

    .line 310
    move-object/from16 v0, v16

    .line 311
    .line 312
    move-object/from16 v11, v17

    .line 313
    .line 314
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Liqv0;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v8, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Liqv0;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    const/4 v3, 0x0

    .line 351
    const/4 v4, 0x2

    .line 352
    invoke-static {v12, v2, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v3, 0x3

    .line 357
    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v2, "PlanComparisonUtils_GetTopIcons_PWCText_1"

    .line 362
    .line 363
    const/16 v4, 0x30

    .line 364
    .line 365
    invoke-static {v4, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v2, Lc67;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ly57;

    .line 376
    .line 377
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_7

    .line 386
    .line 387
    const v2, 0x580d7209

    .line 388
    .line 389
    .line 390
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Lmx6;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lgx6;

    .line 400
    .line 401
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v8}, Lsbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_7
    const v2, 0x580d794f

    .line 414
    .line 415
    .line 416
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lmx6;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lgx6;

    .line 426
    .line 427
    invoke-static {v2, v8}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v5

    .line 431
    :goto_6
    new-instance v2, Leke1;

    .line 432
    .line 433
    invoke-direct {v2, v3}, Leke1;-><init>(I)V

    .line 434
    .line 435
    .line 436
    and-int/lit8 v3, p3, 0x70

    .line 437
    .line 438
    const/high16 v7, 0x30000

    .line 439
    .line 440
    or-int v12, v3, v7

    .line 441
    .line 442
    const/16 v13, 0x3c0

    .line 443
    .line 444
    move-wide/from16 v22, v5

    .line 445
    .line 446
    move-object v5, v2

    .line 447
    move-wide/from16 v2, v22

    .line 448
    .line 449
    const/4 v6, 0x2

    .line 450
    const/4 v7, 0x0

    .line 451
    move-object v11, v8

    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_8
    move-object v0, v10

    .line 466
    invoke-static {}, Lqbn;->c()V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 471
    .line 472
    .line 473
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_a

    .line 478
    .line 479
    new-instance v2, Liyq0;

    .line 480
    .line 481
    move/from16 v3, p4

    .line 482
    .line 483
    invoke-direct {v2, v3, v14, v1, v15}, Liyq0;-><init>(ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_a
    return-void
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const-string v4, "textTag"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v4, -0x42ad483a

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    and-int/lit8 v4, v0, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v0

    .line 41
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v5, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v5

    .line 74
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v4, 0x493

    .line 91
    .line 92
    const/16 v7, 0x492

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    const/4 v9, 0x0

    .line 96
    if-eq v5, v7, :cond_8

    .line 97
    .line 98
    move v5, v8

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v5, v9

    .line 101
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 102
    .line 103
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_f

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    const-string v5, "NONE"

    .line 112
    .line 113
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_e

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_9

    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/16 v7, 0xa

    .line 132
    .line 133
    if-lt v5, v7, :cond_a

    .line 134
    .line 135
    const v5, -0x4c7bfcd7

    .line 136
    .line 137
    .line 138
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lmqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Liqv0;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    const v5, -0x4c7bf8b7

    .line 161
    .line 162
    .line 163
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lmqv0;->a:Lu761;

    .line 167
    .line 168
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Liqv0;

    .line 173
    .line 174
    invoke-static {v5, v11}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    if-lt v10, v7, :cond_b

    .line 185
    .line 186
    const v7, -0x4c7be61c

    .line 187
    .line 188
    .line 189
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    const v7, -0x4c7bde6f

    .line 201
    .line 202
    .line 203
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lmqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v11}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-static {v12, v10, v7, v8}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-interface {v14, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    sget-object v8, Lmqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Liqv0;

    .line 240
    .line 241
    invoke-static {v10, v11, v7, v2, v3}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Liqv0;

    .line 250
    .line 251
    invoke-static {v8, v11, v7, v5}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 261
    .line 262
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    ushr-long v16, v8, v6

    .line 271
    .line 272
    xor-long v8, v8, v16

    .line 273
    .line 274
    long-to-int v6, v8

    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v9, Lswn;->K:Lswn$a;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 289
    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-eqz v10, :cond_d

    .line 295
    .line 296
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_c

    .line 304
    .line 305
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 313
    .line 314
    invoke-static {v11, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 318
    .line 319
    invoke-static {v11, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 327
    .line 328
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 332
    .line 333
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 337
    .line 338
    invoke-static {v11, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v5, Lc67;->a:Lzmw;

    .line 342
    .line 343
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ly57;

    .line 348
    .line 349
    invoke-interface {v5}, Ly57;->o()La1f1;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget-object v6, Lmx6;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lgx6;

    .line 360
    .line 361
    invoke-static {v6, v11}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    const-string v8, "PlanComparisonUtils_PopularTag_PWCText_2"

    .line 366
    .line 367
    const/16 v9, 0x36

    .line 368
    .line 369
    invoke-static {v9, v11, v12, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    shl-int/lit8 v4, v4, 0x3

    .line 374
    .line 375
    and-int/lit8 v4, v4, 0x70

    .line 376
    .line 377
    const/high16 v9, 0x30000

    .line 378
    .line 379
    or-int v12, v4, v9

    .line 380
    .line 381
    const/16 v13, 0x3d0

    .line 382
    .line 383
    move-object v4, v5

    .line 384
    const/4 v5, 0x0

    .line 385
    move-wide v2, v6

    .line 386
    const/4 v6, 0x1

    .line 387
    const/4 v7, 0x0

    .line 388
    move-object v0, v8

    .line 389
    const/4 v8, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v10, 0x0

    .line 392
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    throw v0

    .line 404
    :cond_e
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    if-eqz v7, :cond_10

    .line 409
    .line 410
    new-instance v0, Lcyq0;

    .line 411
    .line 412
    move-object/from16 v1, p0

    .line 413
    .line 414
    move-wide/from16 v3, p2

    .line 415
    .line 416
    move/from16 v6, p6

    .line 417
    .line 418
    move-object v2, v14

    .line 419
    move v5, v15

    .line 420
    invoke-direct/range {v0 .. v6}, Lcyq0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFI)V

    .line 421
    .line 422
    .line 423
    :goto_a
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 424
    .line 425
    return-void

    .line 426
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 427
    .line 428
    .line 429
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-eqz v7, :cond_10

    .line 434
    .line 435
    new-instance v0, Leyq0;

    .line 436
    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    move-wide/from16 v3, p2

    .line 442
    .line 443
    move/from16 v5, p4

    .line 444
    .line 445
    move/from16 v6, p6

    .line 446
    .line 447
    invoke-direct/range {v0 .. v6}, Leyq0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JFI)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_10
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "ModifierParameter"
            }
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5fda8a51

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p4, p6, 0x1

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    const/4 p4, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p4, 0x2

    .line 21
    :goto_0
    or-int/2addr p4, p5

    .line 22
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p4, v0

    .line 35
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr p4, v0

    .line 47
    and-int/lit16 v0, p4, 0x493

    .line 48
    .line 49
    const/16 v2, 0x492

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eq v0, v2, :cond_3

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v0, v4

    .line 58
    :goto_3
    and-int/2addr p4, v3

    .line 59
    invoke-interface {v6, p4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    if-eqz p4, :cond_11

    .line 64
    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 p4, p5, 0x1

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    if-eqz p4, :cond_5

    .line 73
    .line 74
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-eqz p4, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    :goto_4
    and-int/lit8 p4, p6, 0x1

    .line 86
    .line 87
    if-eqz p4, :cond_6

    .line 88
    .line 89
    sget-object p0, Lmqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Liqv0;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :cond_6
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 109
    .line 110
    .line 111
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object p4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 119
    .line 120
    invoke-static {p4, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    ushr-long v4, v2, v1

    .line 129
    .line 130
    xor-long/2addr v2, v4

    .line 131
    long-to-int v1, v2

    .line 132
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v6, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v4, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-eqz v5, :cond_10

    .line 152
    .line 153
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    :goto_6
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {v6, p4, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object p4, Lswn$a;->f:Lswn$a$g;

    .line 175
    .line 176
    invoke-static {v6, v2, p4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 184
    .line 185
    invoke-static {v6, p4, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object p4, Lswn$a;->k:Lswn$a$a;

    .line 189
    .line 190
    invoke-static {v6, p4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object p4, Lswn$a;->d:Lswn$a$f;

    .line 194
    .line 195
    invoke-static {v6, v3, p4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object p4, Ll8c;->a:Ll8c;

    .line 199
    .line 200
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 201
    .line 202
    invoke-virtual {p4, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    sget-object v0, Lmqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {p4, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {p4, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    const-string v0, "PlanComparisonUtils_TickBox_Icon_4"

    .line 243
    .line 244
    const/16 v1, 0x30

    .line 245
    .line 246
    invoke-static {v1, v6, p4, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const/4 p4, 0x6

    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    const v0, 0x2bc2ef78

    .line 254
    .line 255
    .line 256
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    sget v0, Lg4x0;->ic_tick_green:I

    .line 260
    .line 261
    invoke-static {v0, v6, p4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 262
    .line 263
    .line 264
    move-result-object p4

    .line 265
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    :goto_7
    move-object v1, p4

    .line 269
    goto :goto_8

    .line 270
    :cond_8
    const v0, 0x2bc2f8d7

    .line 271
    .line 272
    .line 273
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    sget v0, Lg4x0;->ic_cross_red:I

    .line 277
    .line 278
    invoke-static {v0, v6, p4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :goto_8
    if-eqz p1, :cond_a

    .line 287
    .line 288
    if-eqz p2, :cond_a

    .line 289
    .line 290
    const p4, -0x6c1bd386

    .line 291
    .line 292
    .line 293
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    if-nez p3, :cond_9

    .line 297
    .line 298
    const p4, -0x6ed7923e

    .line 299
    .line 300
    .line 301
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    sget-object p4, Lmx6;->a:Lzmw;

    .line 305
    .line 306
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p4

    .line 310
    check-cast p4, Lgx6;

    .line 311
    .line 312
    invoke-interface {p4}, Lgx6;->getSuccessColors()Lw4w0;

    .line 313
    .line 314
    .line 315
    move-result-object p4

    .line 316
    invoke-virtual {p4, v6}, Lw4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_9
    const p4, -0x6ed78ba1

    .line 325
    .line 326
    .line 327
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    sget-object p4, Lmx6;->a:Lzmw;

    .line 331
    .line 332
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p4

    .line 336
    check-cast p4, Lgx6;

    .line 337
    .line 338
    invoke-interface {p4}, Lgx6;->getGreenColor()Le5s;

    .line 339
    .line 340
    .line 341
    move-result-object p4

    .line 342
    invoke-virtual {p4, v6}, Le5s;->e(Landroidx/compose/runtime/Composer;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    goto :goto_9

    .line 347
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_11

    .line 351
    .line 352
    :cond_a
    if-nez p1, :cond_c

    .line 353
    .line 354
    if-eqz p2, :cond_c

    .line 355
    .line 356
    const p4, -0x6c18ffbf

    .line 357
    .line 358
    .line 359
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    if-nez p3, :cond_b

    .line 363
    .line 364
    const p4, -0x6ed77b00

    .line 365
    .line 366
    .line 367
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    sget-object p4, Lmx6;->a:Lzmw;

    .line 371
    .line 372
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p4

    .line 376
    check-cast p4, Lgx6;

    .line 377
    .line 378
    invoke-interface {p4}, Lgx6;->getErrorColors()Litv0;

    .line 379
    .line 380
    .line 381
    move-result-object p4

    .line 382
    invoke-virtual {p4, v6}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_b
    const p4, -0x6ed774e3

    .line 391
    .line 392
    .line 393
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    sget-object p4, Lmx6;->a:Lzmw;

    .line 397
    .line 398
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p4

    .line 402
    check-cast p4, Lgx6;

    .line 403
    .line 404
    invoke-interface {p4}, Lgx6;->getRedcolor()Lc3w0;

    .line 405
    .line 406
    .line 407
    move-result-object p4

    .line 408
    invoke-virtual {p4, v6}, Lc3w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v4

    .line 412
    goto :goto_b

    .line 413
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_11

    .line 417
    .line 418
    :cond_c
    const p4, 0x3f0ccccd    # 0.55f

    .line 419
    .line 420
    .line 421
    if-nez p1, :cond_e

    .line 422
    .line 423
    if-nez p2, :cond_e

    .line 424
    .line 425
    const v0, -0x6c162cd1

    .line 426
    .line 427
    .line 428
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    if-nez p3, :cond_d

    .line 432
    .line 433
    const v0, -0x6ed76296

    .line 434
    .line 435
    .line 436
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lmx6;->a:Lzmw;

    .line 440
    .line 441
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lgx6;

    .line 446
    .line 447
    invoke-interface {v0}, Lgx6;->getErrorColors()Litv0;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, v6}, Litv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    invoke-static {v4, v5, p4}, Litj;->c(JF)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_d
    const p4, -0x6ed75b44

    .line 464
    .line 465
    .line 466
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    sget-object p4, Lmx6;->a:Lzmw;

    .line 470
    .line 471
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p4

    .line 475
    check-cast p4, Lgx6;

    .line 476
    .line 477
    invoke-interface {p4}, Lgx6;->getRedcolor()Lc3w0;

    .line 478
    .line 479
    .line 480
    move-result-object p4

    .line 481
    invoke-virtual {p4, v6}, Lc3w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v4

    .line 485
    goto :goto_d

    .line 486
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_e
    const v0, -0x6c13b819

    .line 491
    .line 492
    .line 493
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 494
    .line 495
    .line 496
    if-nez p3, :cond_f

    .line 497
    .line 498
    const v0, -0x6ed74dd6

    .line 499
    .line 500
    .line 501
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lmx6;->a:Lzmw;

    .line 505
    .line 506
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lgx6;

    .line 511
    .line 512
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v6}, Lw4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v4

    .line 520
    invoke-static {v4, v5, p4}, Litj;->c(JF)J

    .line 521
    .line 522
    .line 523
    move-result-wide v4

    .line 524
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_f
    const p4, -0x6ed74642

    .line 529
    .line 530
    .line 531
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    sget-object p4, Lmx6;->a:Lzmw;

    .line 535
    .line 536
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p4

    .line 540
    check-cast p4, Lgx6;

    .line 541
    .line 542
    invoke-interface {p4}, Lgx6;->getGreenColor()Le5s;

    .line 543
    .line 544
    .line 545
    move-result-object p4

    .line 546
    invoke-virtual {p4, v6}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v4

    .line 550
    goto :goto_f

    .line 551
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    :goto_11
    const/16 v7, 0x30

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    const/4 v2, 0x0

    .line 558
    invoke-static/range {v1 .. v8}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 562
    .line 563
    .line 564
    :goto_12
    move-object v1, p0

    .line 565
    goto :goto_13

    .line 566
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 567
    .line 568
    .line 569
    const/4 p0, 0x0

    .line 570
    throw p0

    .line 571
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 572
    .line 573
    .line 574
    goto :goto_12

    .line 575
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    if-eqz p0, :cond_12

    .line 580
    .line 581
    new-instance v0, Ljyq0;

    .line 582
    .line 583
    move v2, p1

    .line 584
    move v3, p2

    .line 585
    move v4, p3

    .line 586
    move v5, p5

    .line 587
    move v6, p6

    .line 588
    invoke-direct/range {v0 .. v6}, Ljyq0;-><init>(Landroidx/compose/ui/Modifier;ZZZII)V

    .line 589
    .line 590
    .line 591
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 592
    .line 593
    :cond_12
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/Composer;)F
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p0}, Lisy;->d(Landroidx/compose/runtime/Composer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, -0x38e454f

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lmqv0;->a:Lu761;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Liqv0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->s()V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    const v0, -0x38e410f

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lmqv0;->a:Lu761;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Liqv0;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Liqv0;->A1(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0
.end method

.method public static final h(Lcom/dashboard/model/Offering;Lcom/dashboard/viewmodels/BatchPlusVM;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p0    # Lcom/dashboard/model/Offering;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/Offering;",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "batchPlusVM"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selfCounselNudgeVisible"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Li99;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v2}, Li99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/dashboard/model/Offering;->getVideoDetails()Lcom/dashboard/model/BottomSheetVideoDetails;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/dashboard/model/BottomSheetVideoDetails;->getVideoId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/dashboard/viewmodels/BatchPlusVM;->j(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lgyq0;

    .line 53
    .line 54
    invoke-direct {v0, p1, p0, p3, p4}, Lgyq0;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/Offering;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lthl;

    .line 58
    .line 59
    const p0, 0x69b49617

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-direct {v9, p0, v0, p1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    const/16 v10, 0x6fe

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v1, p2

    .line 76
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
