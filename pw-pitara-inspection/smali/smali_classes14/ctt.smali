.class public final Lctt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 19
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x447886d7

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p8

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    or-int/lit8 v0, p3, 0x6

    .line 11
    .line 12
    move/from16 v3, p1

    .line 13
    .line 14
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, v1

    .line 27
    move/from16 v4, p2

    .line 28
    .line 29
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v5, 0x100

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    or-int/lit16 v0, v0, 0x2400

    .line 43
    .line 44
    move/from16 v1, p0

    .line 45
    .line 46
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/high16 v7, 0x20000

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    move v6, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/high16 v6, 0x10000

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    const v6, 0x12493

    .line 60
    .line 61
    .line 62
    and-int/2addr v6, v0

    .line 63
    const v8, 0x12492

    .line 64
    .line 65
    .line 66
    if-eq v6, v8, :cond_3

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v6, 0x0

    .line 71
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v11, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_b

    .line 78
    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v6, p3, 0x1

    .line 83
    .line 84
    const v8, -0xfc01

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    and-int/2addr v0, v8

    .line 100
    move-wide/from16 v12, p4

    .line 101
    .line 102
    move-wide/from16 v14, p6

    .line 103
    .line 104
    move v6, v0

    .line 105
    move-object/from16 v0, p9

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    :goto_4
    sget-object v6, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lgx6;

    .line 115
    .line 116
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v12, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lgx6;

    .line 129
    .line 130
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v11}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    and-int/2addr v0, v8

    .line 139
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    move-object/from16 v18, v6

    .line 142
    .line 143
    move v6, v0

    .line 144
    move-object/from16 v0, v18

    .line 145
    .line 146
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 147
    .line 148
    .line 149
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x3

    .line 153
    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10, v8, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    and-int/lit8 v8, v6, 0x70

    .line 162
    .line 163
    if-ne v8, v2, :cond_6

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    const/4 v2, 0x0

    .line 168
    :goto_6
    and-int/lit16 v8, v6, 0x380

    .line 169
    .line 170
    if-ne v8, v5, :cond_7

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    goto :goto_7

    .line 174
    :cond_7
    const/4 v5, 0x0

    .line 175
    :goto_7
    or-int/2addr v2, v5

    .line 176
    invoke-interface {v11, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    or-int/2addr v2, v5

    .line 181
    invoke-interface {v11, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    or-int/2addr v2, v5

    .line 186
    const/high16 v5, 0x70000

    .line 187
    .line 188
    and-int/2addr v5, v6

    .line 189
    if-ne v5, v7, :cond_8

    .line 190
    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    const/16 v16, 0x0

    .line 195
    .line 196
    :goto_8
    or-int v2, v2, v16

    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v5, v2, :cond_9

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_9
    move-wide/from16 v16, v14

    .line 210
    .line 211
    move-wide v14, v12

    .line 212
    goto :goto_a

    .line 213
    :cond_a
    :goto_9
    new-instance v1, Lyst;

    .line 214
    .line 215
    move/from16 v2, p0

    .line 216
    .line 217
    move-wide v5, v12

    .line 218
    move-wide v7, v14

    .line 219
    invoke-direct/range {v1 .. v8}, Lyst;-><init>(FIIJJ)V

    .line 220
    .line 221
    .line 222
    move-wide v14, v5

    .line 223
    move-wide/from16 v16, v7

    .line 224
    .line 225
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v5, v1

    .line 229
    :goto_a
    move-object v10, v5

    .line 230
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/16 v13, 0x1fe

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v1, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    move-object v10, v0

    .line 248
    move-wide v6, v14

    .line 249
    move-wide/from16 v8, v16

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    move-wide/from16 v6, p4

    .line 256
    .line 257
    move-wide/from16 v8, p6

    .line 258
    .line 259
    move-object/from16 v10, p9

    .line 260
    .line 261
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    new-instance v1, Lzst;

    .line 268
    .line 269
    move/from16 v2, p0

    .line 270
    .line 271
    move/from16 v3, p1

    .line 272
    .line 273
    move/from16 v4, p2

    .line 274
    .line 275
    move/from16 v5, p3

    .line 276
    .line 277
    invoke-direct/range {v1 .. v10}, Lzst;-><init>(FIIIJJLandroidx/compose/ui/Modifier;)V

    .line 278
    .line 279
    .line 280
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    :cond_c
    return-void
.end method

.method public static final b(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 10
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x6b0f0d5b

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    or-int/lit8 v0, p1, 0x6

    .line 9
    .line 10
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, v1

    .line 22
    invoke-interface {p4, p2, p3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    and-int/lit16 v1, v0, 0x93

    .line 35
    .line 36
    const/16 v2, 0x92

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v3

    .line 45
    :goto_2
    and-int/2addr v0, v4

    .line 46
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object p5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object p5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    invoke-static {p5, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 61
    .line 62
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Llly0;->a:Llly0$a;

    .line 67
    .line 68
    invoke-static {v0, p2, p3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "DotsIndicator_IndicatorDot_Box_1"

    .line 73
    .line 74
    const/16 v2, 0x30

    .line 75
    .line 76
    invoke-static {v2, p4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p4, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    :goto_3
    move-object v9, p5

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    new-instance v4, Lbtt;

    .line 96
    .line 97
    move v5, p0

    .line 98
    move v6, p1

    .line 99
    move-wide v7, p2

    .line 100
    invoke-direct/range {v4 .. v9}, Lbtt;-><init>(FIJLandroidx/compose/ui/Modifier;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    :cond_4
    return-void
.end method
