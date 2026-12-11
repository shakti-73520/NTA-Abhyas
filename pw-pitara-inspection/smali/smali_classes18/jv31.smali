.class public final Ljv31;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ljv31;->a:F

    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ljv31;->b:F

    .line 10
    .line 11
    const/16 v0, 0x2d

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Ljv31;->c:F

    .line 15
    .line 16
    const/16 v0, 0x28

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Ljv31;->d:F

    .line 20
    .line 21
    const/16 v0, 0x1c

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Ljv31;->e:F

    .line 25
    .line 26
    const/16 v0, 0x78

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    sput v0, Ljv31;->f:F

    .line 30
    .line 31
    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const v4, 0xf5a9571

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v0, 0x6

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v6, v8, :cond_6

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v6, v10

    .line 79
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_9

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-static {v15}, Lwv31;->a(Landroidx/compose/runtime/Composer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const/16 v6, 0xcf

    .line 94
    .line 95
    int-to-float v6, v6

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-static {v1, v6, v8, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/16 v6, 0x30

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Llqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lhqv0;

    .line 115
    .line 116
    invoke-static {v6, v15, v5}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-object v6, Llly0;->a:Llly0$a;

    .line 121
    .line 122
    invoke-static {v5, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    and-int/lit8 v4, v4, 0x70

    .line 127
    .line 128
    invoke-static {v4, v15, v5, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 138
    .line 139
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    ushr-long v6, v11, v7

    .line 148
    .line 149
    xor-long/2addr v6, v11

    .line 150
    long-to-int v6, v6

    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v8, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-eqz v11, :cond_8

    .line 171
    .line 172
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_7

    .line 180
    .line 181
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 213
    .line 214
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lub71;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    const-string v4, "<this>"

    .line 220
    .line 221
    sget-object v5, Ldvz0;->a:Ldvz0;

    .line 222
    .line 223
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lub71;->j:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ldz81;

    .line 233
    .line 234
    new-array v5, v9, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v2, v5, v10

    .line 237
    .line 238
    invoke-static {v4, v5, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v4, Lb67;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lx57;

    .line 249
    .line 250
    invoke-interface {v4, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    sget-object v4, Llx6;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lfx6;

    .line 261
    .line 262
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget v5, Lewv0;->$stable:I

    .line 267
    .line 268
    invoke-virtual {v4, v15, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    new-instance v10, Leke1;

    .line 273
    .line 274
    const/4 v4, 0x3

    .line 275
    invoke-direct {v10, v4}, Leke1;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x1e1

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x0

    .line 298
    throw v0

    .line 299
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 300
    .line 301
    .line 302
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-eqz v4, :cond_a

    .line 307
    .line 308
    new-instance v5, Lxu31;

    .line 309
    .line 310
    invoke-direct {v5, v0, v1, v2, v3}, Lxu31;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_a
    return-void
.end method

.method public static final b(Llu31;Ljava/lang/String;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const v0, -0x1bef0d3

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v16, 0x4

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move/from16 v0, v16

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p6, v0

    .line 35
    .line 36
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v2, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    and-int/lit16 v2, v0, 0x2493

    .line 85
    .line 86
    const/16 v4, 0x2492

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    if-eq v2, v4, :cond_5

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v2, v6

    .line 94
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 95
    .line 96
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_f

    .line 101
    .line 102
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    const v2, 0x3f1eb852    # 0.62f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v2, v14

    .line 108
    sget-object v4, Lb67;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lx57;

    .line 115
    .line 116
    invoke-interface {v7, v9, v6}, Lx57;->V(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lx57;

    .line 125
    .line 126
    invoke-interface {v4, v9}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v8, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 131
    .line 132
    iget-wide v10, v8, Landroidx/compose/ui/text/j;->b:J

    .line 133
    .line 134
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 135
    .line 136
    const/16 p5, 0x20

    .line 137
    .line 138
    iget-wide v3, v4, Landroidx/compose/ui/text/j;->b:J

    .line 139
    .line 140
    invoke-static {v15, v10, v11, v3, v4}, Lw1f1;->e(FJJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v20

    .line 144
    const/16 v35, 0x0

    .line 145
    .line 146
    const v36, 0xfffffd

    .line 147
    .line 148
    .line 149
    const-wide/16 v18, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const-wide/16 v25, 0x0

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/16 v28, 0x0

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    const/16 v30, 0x0

    .line 166
    .line 167
    const-wide/16 v31, 0x0

    .line 168
    .line 169
    const/16 v33, 0x0

    .line 170
    .line 171
    const/16 v34, 0x0

    .line 172
    .line 173
    move-object/from16 v17, v7

    .line 174
    .line 175
    invoke-static/range {v17 .. v36}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 185
    .line 186
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 187
    .line 188
    const/16 v7, 0x30

    .line 189
    .line 190
    invoke-static {v4, v3, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    ushr-long v10, v7, p5

    .line 199
    .line 200
    xor-long/2addr v7, v10

    .line 201
    long-to-int v4, v7

    .line 202
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v9, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v10, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    if-eqz v11, :cond_e

    .line 224
    .line 225
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_6

    .line 233
    .line 234
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v9, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v9, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 266
    .line 267
    invoke-static {v9, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 271
    .line 272
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 277
    .line 278
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    sget-object v6, Llx6;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    check-cast v22, Lfx6;

    .line 289
    .line 290
    move/from16 v23, v0

    .line 291
    .line 292
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object/from16 v22, v6

    .line 297
    .line 298
    sget v6, Lewv0;->$stable:I

    .line 299
    .line 300
    invoke-virtual {v0, v9, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v13

    .line 304
    sget-object v0, Llly0;->a:Llly0$a;

    .line 305
    .line 306
    invoke-static {v5, v13, v14, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v13

    .line 321
    ushr-long v24, v13, p5

    .line 322
    .line 323
    xor-long v13, v13, v24

    .line 324
    .line 325
    long-to-int v13, v13

    .line 326
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 335
    .line 336
    .line 337
    move-result-object v24

    .line 338
    if-eqz v24, :cond_d

    .line 339
    .line 340
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 344
    .line 345
    .line 346
    move-result v24

    .line 347
    if-eqz v24, :cond_7

    .line 348
    .line 349
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 354
    .line 355
    .line 356
    :goto_7
    invoke-static {v9, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v9, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v13, v9, v7, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_a

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    if-eq v0, v3, :cond_9

    .line 376
    .line 377
    const/4 v4, 0x2

    .line 378
    if-ne v0, v4, :cond_8

    .line 379
    .line 380
    const v0, 0x378f25cd

    .line 381
    .line 382
    .line 383
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Ltaw;->b()Lddw;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const/4 v13, 0x0

    .line 391
    invoke-static {v0, v9, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const/16 v10, 0x38

    .line 400
    .line 401
    const/16 v11, 0x78

    .line 402
    .line 403
    move/from16 v19, v3

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    move v2, v6

    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v8, 0x0

    .line 411
    move v12, v2

    .line 412
    move v14, v13

    .line 413
    move/from16 v13, v19

    .line 414
    .line 415
    move-object v2, v0

    .line 416
    move-object/from16 v0, v22

    .line 417
    .line 418
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_8
    const v0, 0x378eff1f

    .line 428
    .line 429
    .line 430
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    throw v0

    .line 435
    :cond_9
    move v13, v3

    .line 436
    move v12, v6

    .line 437
    move-object/from16 v0, v22

    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    const v3, 0x378f0551

    .line 441
    .line 442
    .line 443
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Ltaw;->a()Lddw;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3, v9, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    const/16 v10, 0x38

    .line 459
    .line 460
    const/16 v11, 0x78

    .line 461
    .line 462
    move-object v2, v3

    .line 463
    const/4 v3, 0x0

    .line 464
    const/4 v5, 0x0

    .line 465
    const/4 v6, 0x0

    .line 466
    const/4 v7, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_a
    move v12, v6

    .line 478
    move-object/from16 v0, v22

    .line 479
    .line 480
    const/4 v13, 0x1

    .line 481
    const/4 v14, 0x0

    .line 482
    const v3, 0x378f452e

    .line 483
    .line 484
    .line 485
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    sget-object v3, Ltaw;->a:Lkotlin/Lazy;

    .line 489
    .line 490
    sget-object v3, Lwtz0;->a:Lwtz0;

    .line 491
    .line 492
    const-string v4, "<this>"

    .line 493
    .line 494
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v3, Ltaw;->b:Lkotlin/Lazy;

    .line 498
    .line 499
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lddw;

    .line 504
    .line 505
    invoke-static {v3, v9, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const/16 v10, 0x38

    .line 514
    .line 515
    const/16 v11, 0x78

    .line 516
    .line 517
    move-object v2, v3

    .line 518
    const/4 v3, 0x0

    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v6, 0x0

    .line 521
    const/4 v7, 0x0

    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 532
    .line 533
    .line 534
    sget-object v2, Llqv0;->a:Lu761;

    .line 535
    .line 536
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lhqv0;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v2, v9, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 550
    .line 551
    .line 552
    sget-object v2, Llu31;->d:Llu31;

    .line 553
    .line 554
    move-object/from16 v3, p0

    .line 555
    .line 556
    if-ne v3, v2, :cond_b

    .line 557
    .line 558
    const-string v2, " Pro"

    .line 559
    .line 560
    const/4 v4, 0x2

    .line 561
    invoke-static {v1, v2, v14, v13, v4}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    add-int/lit8 v5, v5, -0x4

    .line 574
    .line 575
    if-ne v2, v5, :cond_b

    .line 576
    .line 577
    move-object/from16 v17, v4

    .line 578
    .line 579
    :cond_b
    if-eqz v17, :cond_c

    .line 580
    .line 581
    const v2, -0x6968890

    .line 582
    .line 583
    .line 584
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    const v2, -0x5b0d19b3

    .line 588
    .line 589
    .line 590
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 594
    .line 595
    invoke-direct {v2, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    add-int/2addr v4, v13

    .line 603
    invoke-virtual {v1, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const-string v5, "substring(...)"

    .line 608
    .line 609
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    new-instance v21, Landroidx/compose/ui/text/j;

    .line 616
    .line 617
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Lfx6;

    .line 622
    .line 623
    invoke-interface {v4}, Lfx6;->getWarningColors()Llbw0;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    sget v6, Llbw0;->$stable:I

    .line 628
    .line 629
    invoke-virtual {v4, v9, v6}, Llbw0;->getWarning_300(Landroidx/compose/runtime/Composer;I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v22

    .line 633
    const/16 v39, 0x0

    .line 634
    .line 635
    const v40, 0xfffe

    .line 636
    .line 637
    .line 638
    const-wide/16 v24, 0x0

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    const/16 v27, 0x0

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v29, 0x0

    .line 647
    .line 648
    const/16 v30, 0x0

    .line 649
    .line 650
    const-wide/16 v31, 0x0

    .line 651
    .line 652
    const/16 v33, 0x0

    .line 653
    .line 654
    const/16 v34, 0x0

    .line 655
    .line 656
    const/16 v35, 0x0

    .line 657
    .line 658
    const-wide/16 v36, 0x0

    .line 659
    .line 660
    const/16 v38, 0x0

    .line 661
    .line 662
    invoke-direct/range {v21 .. v40}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v4, v21

    .line 666
    .line 667
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    add-int/2addr v6, v13

    .line 676
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v4, v9}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 687
    .line 688
    .line 689
    move-result-object v17

    .line 690
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lfx6;

    .line 695
    .line 696
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0, v9, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v18

    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    const/16 v27, 0xf1

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/16 v23, 0x0

    .line 715
    .line 716
    const/16 v24, 0x0

    .line 717
    .line 718
    move-object/from16 v25, v9

    .line 719
    .line 720
    invoke-static/range {v16 .. v27}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 724
    .line 725
    .line 726
    goto :goto_9

    .line 727
    :catchall_0
    move-exception v0

    .line 728
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_c
    const v2, -0x68e82ef

    .line 733
    .line 734
    .line 735
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lfx6;

    .line 743
    .line 744
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0, v9, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v4

    .line 752
    and-int/lit8 v11, v23, 0x70

    .line 753
    .line 754
    const/16 v12, 0x1f1

    .line 755
    .line 756
    const/4 v0, 0x0

    .line 757
    move-wide v2, v4

    .line 758
    const/4 v5, 0x0

    .line 759
    const/4 v6, 0x0

    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v8, 0x0

    .line 762
    move-object/from16 v25, v9

    .line 763
    .line 764
    const/4 v9, 0x0

    .line 765
    move-object/from16 v4, v20

    .line 766
    .line 767
    move-object/from16 v10, v25

    .line 768
    .line 769
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 770
    .line 771
    .line 772
    move-object v9, v10

    .line 773
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 777
    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 781
    .line 782
    .line 783
    throw v17

    .line 784
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 785
    .line 786
    .line 787
    throw v17

    .line 788
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 789
    .line 790
    .line 791
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    if-eqz v7, :cond_10

    .line 796
    .line 797
    new-instance v0, Lvu31;

    .line 798
    .line 799
    move-object/from16 v1, p0

    .line 800
    .line 801
    move-object/from16 v2, p1

    .line 802
    .line 803
    move-object/from16 v3, p2

    .line 804
    .line 805
    move/from16 v4, p3

    .line 806
    .line 807
    move/from16 v6, p6

    .line 808
    .line 809
    move v5, v15

    .line 810
    invoke-direct/range {v0 .. v6}, Lvu31;-><init>(Llu31;Ljava/lang/String;Landroidx/compose/ui/Modifier;FFI)V

    .line 811
    .line 812
    .line 813
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 814
    .line 815
    :cond_10
    return-void
.end method

.method public static final c(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;ZLandroidx/compose/runtime/Composer;I)V
    .locals 60
    .param p0    # Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v15, p8

    .line 14
    .line 15
    const-string v0, "plan"

    .line 16
    .line 17
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "batchId"

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onBack"

    .line 26
    .line 27
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onBuyClick"

    .line 31
    .line 32
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onSeeOtherPlans"

    .line 36
    .line 37
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x3dc8d213

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p9

    .line 44
    .line 45
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int v0, p10, v0

    .line 59
    .line 60
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v2, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v0, v2

    .line 72
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v2

    .line 84
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    const/16 v2, 0x4000

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v2, 0x2000

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v2

    .line 96
    const/high16 v2, 0x30000

    .line 97
    .line 98
    or-int/2addr v0, v2

    .line 99
    move-object/from16 v12, p6

    .line 100
    .line 101
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    const/high16 v2, 0x100000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/high16 v2, 0x80000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v2

    .line 113
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const/16 p9, 0x20

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    const/high16 v2, 0x800000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v2, 0x400000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v2

    .line 127
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    const/high16 v2, 0x4000000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/high16 v2, 0x2000000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v0, v2

    .line 139
    const v2, 0x2492493

    .line 140
    .line 141
    .line 142
    and-int/2addr v2, v0

    .line 143
    const v5, 0x2492492

    .line 144
    .line 145
    .line 146
    if-eq v2, v5, :cond_7

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    const/4 v2, 0x0

    .line 151
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 152
    .line 153
    invoke-interface {v4, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5b

    .line 158
    .line 159
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v2, p10, 0x1

    .line 163
    .line 164
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v2, p5

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_9
    :goto_8
    move-object v2, v5

    .line 182
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    .line 183
    .line 184
    .line 185
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    const/4 v1, 0x6

    .line 188
    invoke-static {v13, v4, v1}, Lur31;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Llx6;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lfx6;

    .line 198
    .line 199
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget v3, Lewv0;->$stable:I

    .line 204
    .line 205
    invoke-virtual {v1, v4, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    sget v1, Litj;->m:I

    .line 210
    .line 211
    sget-wide v9, Litj;->k:J

    .line 212
    .line 213
    const/16 v3, 0x36

    .line 214
    .line 215
    invoke-static {v9, v10, v4, v3}, Lagt;->b(JLandroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    const/16 v3, 0x30

    .line 219
    .line 220
    invoke-static {v7, v8, v4, v3}, Luft;->c(JLandroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    const v9, 0x18b4f386

    .line 224
    .line 225
    .line 226
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const/4 v3, 0x0

    .line 234
    invoke-static {v3, v4}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    const v1, 0x33000c1f

    .line 239
    .line 240
    .line 241
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    or-int v20, v20, v21

    .line 253
    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v9, "clazz"

    .line 259
    .line 260
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-nez v20, :cond_b

    .line 263
    .line 264
    if-ne v1, v3, :cond_a

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_a
    const/4 v12, 0x0

    .line 268
    goto :goto_e

    .line 269
    :cond_b
    :goto_a
    const-class v1, Lrw31;

    .line 270
    .line 271
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 272
    .line 273
    invoke-static {v6, v1, v10, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    if-eqz v6, :cond_d

    .line 284
    .line 285
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 290
    .line 291
    if-nez v6, :cond_c

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_c
    :goto_b
    const/4 v12, 0x0

    .line 295
    goto :goto_d

    .line 296
    :cond_d
    :goto_c
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    goto :goto_b

    .line 301
    :goto_d
    invoke-virtual {v10, v1, v12, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :goto_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 312
    .line 313
    .line 314
    move-object v6, v1

    .line 315
    check-cast v6, Lrw31;

    .line 316
    .line 317
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-ne v1, v3, :cond_e

    .line 322
    .line 323
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    move-object v10, v1

    .line 331
    check-cast v10, Lfti0;

    .line 332
    .line 333
    const v1, 0x18b4f386

    .line 334
    .line 335
    .line 336
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v12, v4}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 344
    .line 345
    .line 346
    move-result-object v18

    .line 347
    const v14, 0x33000c1f

    .line 348
    .line 349
    .line 350
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    or-int/2addr v12, v14

    .line 362
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    if-nez v12, :cond_f

    .line 367
    .line 368
    if-ne v14, v3, :cond_12

    .line 369
    .line 370
    :cond_f
    const-class v12, Ltb01;

    .line 371
    .line 372
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 373
    .line 374
    invoke-static {v14, v12, v1, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    if-eqz v12, :cond_11

    .line 385
    .line 386
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 391
    .line 392
    if-nez v12, :cond_10

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_10
    :goto_f
    const/4 v14, 0x0

    .line 396
    goto :goto_11

    .line 397
    :cond_11
    :goto_10
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    goto :goto_f

    .line 402
    :goto_11
    invoke-virtual {v1, v9, v14, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move-object v14, v1

    .line 410
    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->d0()V

    .line 414
    .line 415
    .line 416
    check-cast v14, Ltb01;

    .line 417
    .line 418
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    if-nez v1, :cond_13

    .line 427
    .line 428
    if-ne v9, v3, :cond_14

    .line 429
    .line 430
    :cond_13
    new-instance v9, Ll6f0;

    .line 431
    .line 432
    invoke-direct {v9, v14}, Ll6f0;-><init>(Ltb01;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_14
    check-cast v9, Ll6f0;

    .line 439
    .line 440
    sget-object v1, Lx7o;->h:Lu761;

    .line 441
    .line 442
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    move-object v12, v1

    .line 447
    check-cast v12, Lhns;

    .line 448
    .line 449
    const v1, -0x112253c4

    .line 450
    .line 451
    .line 452
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 456
    .line 457
    invoke-static {v4}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-object v1, v1, Lahl1;->f:Lmw3;

    .line 462
    .line 463
    invoke-virtual {v1}, Lmw3;->e()Lr280;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iget v1, v1, Lr280;->b:I

    .line 468
    .line 469
    invoke-interface {v12, v1}, Lhns;->toDp-u2uoSUM(I)F

    .line 470
    .line 471
    .line 472
    move-result v14

    .line 473
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    sget v1, Ljv31;->b:F

    .line 477
    .line 478
    invoke-interface {v12, v1}, Lhns;->toPx-0680j_4(F)F

    .line 479
    .line 480
    .line 481
    move-result v18

    .line 482
    move/from16 v20, v1

    .line 483
    .line 484
    const/high16 v1, 0x3f800000    # 1.0f

    .line 485
    .line 486
    cmpg-float v21, v18, v1

    .line 487
    .line 488
    if-gez v21, :cond_15

    .line 489
    .line 490
    :goto_12
    move-object/from16 v34, v9

    .line 491
    .line 492
    move/from16 v35, v14

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    goto :goto_13

    .line 496
    :cond_15
    move/from16 v1, v18

    .line 497
    .line 498
    goto :goto_12

    .line 499
    :goto_13
    new-array v14, v9, [Ljava/lang/Object;

    .line 500
    .line 501
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-ne v9, v3, :cond_16

    .line 506
    .line 507
    new-instance v9, Ln24;

    .line 508
    .line 509
    const/4 v11, 0x2

    .line 510
    invoke-direct {v9, v11}, Ln24;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    const/16 v11, 0x30

    .line 519
    .line 520
    invoke-static {v14, v9, v4, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    check-cast v9, Lfti0;

    .line 525
    .line 526
    move/from16 v36, v0

    .line 527
    .line 528
    const/4 v11, 0x1

    .line 529
    const/4 v14, 0x0

    .line 530
    invoke-static {v14, v4, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move/from16 v11, v20

    .line 535
    .line 536
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    move/from16 v18, v14

    .line 541
    .line 542
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    if-nez v18, :cond_17

    .line 547
    .line 548
    if-ne v14, v3, :cond_18

    .line 549
    .line 550
    :cond_17
    new-instance v14, Liv31;

    .line 551
    .line 552
    invoke-direct {v14, v9, v1}, Liv31;-><init>(Lfti0;F)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_18
    check-cast v14, Liv31;

    .line 559
    .line 560
    invoke-static {v9}, Ljv31;->d(Lfti0;)F

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    div-float/2addr v9, v1

    .line 565
    const/4 v1, 0x0

    .line 566
    move-object/from16 v37, v6

    .line 567
    .line 568
    const/high16 v6, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-static {v9, v1, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    sget v6, Ljv31;->a:F

    .line 575
    .line 576
    add-float v1, v35, v6

    .line 577
    .line 578
    move/from16 v39, v6

    .line 579
    .line 580
    move-object/from16 v40, v10

    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    int-to-float v10, v6

    .line 584
    invoke-static {v11, v10, v9}, Lvxf0;->b(FFF)F

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    add-float/2addr v6, v1

    .line 589
    move/from16 v41, v11

    .line 590
    .line 591
    sget v11, Ljv31;->d:F

    .line 592
    .line 593
    move-object/from16 v42, v0

    .line 594
    .line 595
    sget v0, Ljv31;->e:F

    .line 596
    .line 597
    invoke-static {v11, v0, v9}, Lvxf0;->b(FFF)F

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    const/4 v11, 0x4

    .line 602
    int-to-float v11, v11

    .line 603
    invoke-static {v11, v10, v9}, Lvxf0;->b(FFF)F

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    move/from16 v43, v0

    .line 608
    .line 609
    sget v0, Ljv31;->c:F

    .line 610
    .line 611
    invoke-static {v0, v10, v9}, Lvxf0;->b(FFF)F

    .line 612
    .line 613
    .line 614
    move-result v17

    .line 615
    sub-float v18, v6, v35

    .line 616
    .line 617
    sub-float v18, v18, v39

    .line 618
    .line 619
    move/from16 v44, v0

    .line 620
    .line 621
    sub-float v0, v18, v17

    .line 622
    .line 623
    move/from16 v45, v11

    .line 624
    .line 625
    new-instance v11, Ltau;

    .line 626
    .line 627
    invoke-direct {v11, v0}, Ltau;-><init>(F)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Ltau;

    .line 631
    .line 632
    invoke-direct {v0, v10}, Ltau;-><init>(F)V

    .line 633
    .line 634
    .line 635
    invoke-static {v11, v0}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ltau;

    .line 640
    .line 641
    iget v0, v0, Ltau;->a:F

    .line 642
    .line 643
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    if-ne v11, v3, :cond_1a

    .line 648
    .line 649
    if-eqz v15, :cond_19

    .line 650
    .line 651
    const/high16 v11, 0x3f800000    # 1.0f

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_19
    const/4 v11, 0x0

    .line 655
    :goto_14
    invoke-static {v11}, Lex3;->a(F)Lww3;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_1a
    check-cast v11, Lww3;

    .line 663
    .line 664
    move/from16 v46, v0

    .line 665
    .line 666
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    const/high16 v17, 0xe000000

    .line 669
    .line 670
    and-int v13, v36, v17

    .line 671
    .line 672
    move/from16 v47, v1

    .line 673
    .line 674
    const/high16 v1, 0x4000000

    .line 675
    .line 676
    if-ne v13, v1, :cond_1b

    .line 677
    .line 678
    const/4 v1, 0x1

    .line 679
    goto :goto_15

    .line 680
    :cond_1b
    const/4 v1, 0x0

    .line 681
    :goto_15
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    or-int/2addr v1, v13

    .line 686
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    if-nez v1, :cond_1c

    .line 691
    .line 692
    if-ne v13, v3, :cond_1d

    .line 693
    .line 694
    :cond_1c
    new-instance v13, Lgv31;

    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    invoke-direct {v13, v15, v11, v1}, Lgv31;-><init>(ZLww3;Lhap;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 704
    .line 705
    invoke-static {v4, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    neg-float v0, v6

    .line 709
    invoke-virtual {v11}, Lww3;->e()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-static {v0, v10, v1}, Lvxf0;->b(FFF)F

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-virtual {v11}, Lww3;->e()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Ljava/lang/Number;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    sget v11, Ljv31;->f:F

    .line 734
    .line 735
    invoke-static {v11, v10, v1}, Lvxf0;->b(FFF)F

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    const/high16 v1, 0x3f800000    # 1.0f

    .line 740
    .line 741
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    sget-object v1, Llly0;->a:Llly0$a;

    .line 746
    .line 747
    invoke-static {v13, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const/4 v7, 0x0

    .line 752
    invoke-static {v1, v14, v7}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 757
    .line 758
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 759
    .line 760
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 764
    .line 765
    const/4 v14, 0x0

    .line 766
    invoke-static {v7, v8, v4, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 771
    .line 772
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 773
    .line 774
    .line 775
    move-result-wide v16

    .line 776
    ushr-long v20, v16, p9

    .line 777
    .line 778
    xor-long v14, v16, v20

    .line 779
    .line 780
    long-to-int v14, v14

    .line 781
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    sget-object v16, Lswn;->K:Lswn$a;

    .line 790
    .line 791
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    move-object/from16 v48, v2

    .line 795
    .line 796
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 797
    .line 798
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 799
    .line 800
    .line 801
    move-result-object v16

    .line 802
    if-eqz v16, :cond_5a

    .line 803
    .line 804
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 808
    .line 809
    .line 810
    move-result v16

    .line 811
    if-eqz v16, :cond_1e

    .line 812
    .line 813
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 814
    .line 815
    .line 816
    :goto_16
    move/from16 v16, v14

    .line 817
    .line 818
    goto :goto_17

    .line 819
    :cond_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 820
    .line 821
    .line 822
    goto :goto_16

    .line 823
    :goto_17
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 824
    .line 825
    invoke-static {v4, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 829
    .line 830
    invoke-static {v4, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v15

    .line 837
    move/from16 v49, v11

    .line 838
    .line 839
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 840
    .line 841
    invoke-static {v4, v15, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 845
    .line 846
    invoke-static {v4, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 847
    .line 848
    .line 849
    move/from16 v50, v10

    .line 850
    .line 851
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 852
    .line 853
    invoke-static {v4, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v51, v7

    .line 857
    .line 858
    move-object/from16 v52, v8

    .line 859
    .line 860
    const/high16 v1, 0x3f800000    # 1.0f

    .line 861
    .line 862
    float-to-double v7, v1

    .line 863
    const-wide/16 v53, 0x0

    .line 864
    .line 865
    cmpl-double v7, v7, v53

    .line 866
    .line 867
    const-string v8, "invalid weight; must be greater than zero"

    .line 868
    .line 869
    if-lez v7, :cond_1f

    .line 870
    .line 871
    goto :goto_18

    .line 872
    :cond_1f
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :goto_18
    new-instance v7, Lwnb0;

    .line 876
    .line 877
    const v55, 0x7f7fffff    # Float.MAX_VALUE

    .line 878
    .line 879
    .line 880
    cmpl-float v16, v1, v55

    .line 881
    .line 882
    move-object/from16 v56, v8

    .line 883
    .line 884
    if-lez v16, :cond_20

    .line 885
    .line 886
    move/from16 v8, v55

    .line 887
    .line 888
    :goto_19
    move-object/from16 v57, v12

    .line 889
    .line 890
    const/4 v12, 0x1

    .line 891
    goto :goto_1a

    .line 892
    :cond_20
    move v8, v1

    .line 893
    goto :goto_19

    .line 894
    :goto_1a
    invoke-direct {v7, v8, v12}, Lwnb0;-><init>(FZ)V

    .line 895
    .line 896
    .line 897
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 902
    .line 903
    const/4 v8, 0x0

    .line 904
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 905
    .line 906
    .line 907
    move-result-object v12

    .line 908
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 909
    .line 910
    .line 911
    move-result-wide v16

    .line 912
    ushr-long v20, v16, p9

    .line 913
    .line 914
    move/from16 v58, v9

    .line 915
    .line 916
    xor-long v8, v16, v20

    .line 917
    .line 918
    long-to-int v8, v8

    .line 919
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 928
    .line 929
    .line 930
    move-result-object v16

    .line 931
    if-eqz v16, :cond_59

    .line 932
    .line 933
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 934
    .line 935
    .line 936
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 937
    .line 938
    .line 939
    move-result v16

    .line 940
    if-eqz v16, :cond_21

    .line 941
    .line 942
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 943
    .line 944
    .line 945
    goto :goto_1b

    .line 946
    :cond_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 947
    .line 948
    .line 949
    :goto_1b
    invoke-static {v4, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    invoke-static {v4, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v8, v4, v11, v4, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v4, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    invoke-static {v7, v4}, Lwv31;->b(Llu31;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    const/high16 v8, 0x3f800000    # 1.0f

    .line 970
    .line 971
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 980
    .line 981
    sget-object v12, Ll8c;->a:Ll8c;

    .line 982
    .line 983
    invoke-virtual {v12, v8, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    const/4 v9, 0x0

    .line 988
    const/4 v12, 0x1

    .line 989
    invoke-static {v8, v9, v0, v12}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    move/from16 v12, v58

    .line 998
    .line 999
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v16

    .line 1003
    or-int v9, v9, v16

    .line 1004
    .line 1005
    move/from16 v58, v6

    .line 1006
    .line 1007
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    if-nez v9, :cond_22

    .line 1012
    .line 1013
    if-ne v6, v3, :cond_23

    .line 1014
    .line 1015
    :cond_22
    new-instance v6, Ldv31;

    .line 1016
    .line 1017
    invoke-direct {v6, v12, v7}, Ldv31;-><init>(FLjava/util/List;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1024
    .line 1025
    invoke-static {v8, v6}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    const/4 v8, 0x0

    .line 1030
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v7

    .line 1038
    ushr-long v16, v7, p9

    .line 1039
    .line 1040
    xor-long v7, v7, v16

    .line 1041
    .line 1042
    long-to-int v7, v7

    .line 1043
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    if-eqz v9, :cond_58

    .line 1056
    .line 1057
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    if-eqz v9, :cond_24

    .line 1065
    .line 1066
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_1c

    .line 1070
    :cond_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1071
    .line 1072
    .line 1073
    :goto_1c
    invoke-static {v4, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v4, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v7, v4, v11, v4, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v1, Ltaw;->a:Lkotlin/Lazy;

    .line 1086
    .line 1087
    sget-object v1, Lwtz0;->a:Lwtz0;

    .line 1088
    .line 1089
    const-string v6, "<this>"

    .line 1090
    .line 1091
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v7, Ltaw;->x:Lkotlin/Lazy;

    .line 1095
    .line 1096
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    check-cast v7, Lddw;

    .line 1101
    .line 1102
    const/4 v8, 0x0

    .line 1103
    invoke-static {v7, v4, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v16

    .line 1107
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 1108
    .line 1109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    sget-object v20, Lq4p$a;->h:Lq4p$a$b;

    .line 1113
    .line 1114
    sget-wide v8, Litj;->f:J

    .line 1115
    .line 1116
    new-instance v7, Lf7b;

    .line 1117
    .line 1118
    move-object/from16 v59, v1

    .line 1119
    .line 1120
    const/4 v1, 0x5

    .line 1121
    invoke-direct {v7, v8, v9, v1}, Lf7b;-><init>(JI)V

    .line 1122
    .line 1123
    .line 1124
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1125
    .line 1126
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    move-object/from16 v9, p0

    .line 1135
    .line 1136
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v17

    .line 1140
    or-int v1, v1, v17

    .line 1141
    .line 1142
    move/from16 v17, v1

    .line 1143
    .line 1144
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    if-nez v17, :cond_25

    .line 1149
    .line 1150
    if-ne v1, v3, :cond_26

    .line 1151
    .line 1152
    :cond_25
    new-instance v1, Lev31;

    .line 1153
    .line 1154
    invoke-direct {v1, v12, v9}, Lev31;-><init>(FLcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1161
    .line 1162
    invoke-static {v8, v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v18

    .line 1166
    const/16 v25, 0x28

    .line 1167
    .line 1168
    const/16 v17, 0x0

    .line 1169
    .line 1170
    const/16 v19, 0x0

    .line 1171
    .line 1172
    const/16 v21, 0x0

    .line 1173
    .line 1174
    const/16 v24, 0x6038

    .line 1175
    .line 1176
    move-object/from16 v23, v4

    .line 1177
    .line 1178
    move-object/from16 v22, v7

    .line 1179
    .line 1180
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1181
    .line 1182
    .line 1183
    move/from16 v1, v24

    .line 1184
    .line 1185
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1186
    .line 1187
    .line 1188
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1189
    .line 1190
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v20

    .line 1194
    const/16 v24, 0x0

    .line 1195
    .line 1196
    const/16 v25, 0xd

    .line 1197
    .line 1198
    const/16 v23, 0x0

    .line 1199
    .line 1200
    move/from16 v22, v58

    .line 1201
    .line 1202
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v7

    .line 1206
    const/4 v1, 0x0

    .line 1207
    invoke-static {v7, v4, v1}, Lqt31;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    move-object/from16 v8, v51

    .line 1215
    .line 1216
    move-object/from16 v9, v52

    .line 1217
    .line 1218
    move-object/from16 v51, v6

    .line 1219
    .line 1220
    invoke-static {v8, v9, v4, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1225
    .line 1226
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v17

    .line 1230
    ushr-long v20, v17, p9

    .line 1231
    .line 1232
    move-object v1, v8

    .line 1233
    xor-long v8, v17, v20

    .line 1234
    .line 1235
    long-to-int v8, v8

    .line 1236
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v17

    .line 1248
    if-eqz v17, :cond_57

    .line 1249
    .line 1250
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v17

    .line 1257
    if-eqz v17, :cond_27

    .line 1258
    .line 1259
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_1d

    .line 1263
    :cond_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1264
    .line 1265
    .line 1266
    :goto_1d
    invoke-static {v4, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v4, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v8, v4, v11, v4, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v4, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    if-ne v6, v3, :cond_28

    .line 1283
    .line 1284
    const/16 v38, 0x0

    .line 1285
    .line 1286
    invoke-static/range {v38 .. v38}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_28
    check-cast v6, Lori0;

    .line 1294
    .line 1295
    const/16 v7, 0x14

    .line 1296
    .line 1297
    int-to-float v7, v7

    .line 1298
    invoke-interface {v6}, Lori0;->getFloatValue()F

    .line 1299
    .line 1300
    .line 1301
    move-result v8

    .line 1302
    move-object/from16 v9, v57

    .line 1303
    .line 1304
    invoke-interface {v9, v8}, Lhns;->toDp-u2uoSUM(F)F

    .line 1305
    .line 1306
    .line 1307
    move-result v8

    .line 1308
    move-object/from16 v57, v1

    .line 1309
    .line 1310
    const/4 v9, 0x2

    .line 1311
    int-to-float v1, v9

    .line 1312
    div-float v9, v39, v1

    .line 1313
    .line 1314
    add-float v9, v9, v41

    .line 1315
    .line 1316
    sub-float v9, v9, v44

    .line 1317
    .line 1318
    sub-float/2addr v9, v7

    .line 1319
    div-float/2addr v8, v1

    .line 1320
    sub-float/2addr v9, v8

    .line 1321
    new-instance v1, Ltau;

    .line 1322
    .line 1323
    invoke-direct {v1, v9}, Ltau;-><init>(F)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v7, Ltau;

    .line 1327
    .line 1328
    move/from16 v8, v50

    .line 1329
    .line 1330
    invoke-direct {v7, v8}, Ltau;-><init>(F)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v1, v7}, Lkotlin/ranges/f;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    check-cast v1, Ltau;

    .line 1338
    .line 1339
    iget v1, v1, Ltau;->a:F

    .line 1340
    .line 1341
    invoke-static {v1, v8, v12}, Lvxf0;->b(FFF)F

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1346
    .line 1347
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v9

    .line 1351
    move/from16 v7, v47

    .line 1352
    .line 1353
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v7

    .line 1357
    move/from16 v58, v12

    .line 1358
    .line 1359
    const/4 v9, 0x0

    .line 1360
    const/4 v12, 0x1

    .line 1361
    invoke-static {v7, v9, v0, v12}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v20

    .line 1365
    const/16 v24, 0x0

    .line 1366
    .line 1367
    const/16 v25, 0xd

    .line 1368
    .line 1369
    const/16 v21, 0x0

    .line 1370
    .line 1371
    const/16 v23, 0x0

    .line 1372
    .line 1373
    move/from16 v22, v35

    .line 1374
    .line 1375
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    sget-object v7, Llqv0;->a:Lu761;

    .line 1380
    .line 1381
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v12

    .line 1385
    check-cast v12, Lhqv0;

    .line 1386
    .line 1387
    const/4 v8, 0x2

    .line 1388
    invoke-static {v12, v4, v0, v9, v8}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v20

    .line 1392
    move/from16 v22, v45

    .line 1393
    .line 1394
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1399
    .line 1400
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1401
    .line 1402
    const/16 v12, 0x30

    .line 1403
    .line 1404
    invoke-static {v9, v8, v4, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v8

    .line 1408
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1409
    .line 1410
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v17

    .line 1414
    ushr-long v20, v17, p9

    .line 1415
    .line 1416
    move-object v9, v5

    .line 1417
    move-object v12, v6

    .line 1418
    xor-long v5, v17, v20

    .line 1419
    .line 1420
    long-to-int v5, v5

    .line 1421
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v6

    .line 1425
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v17

    .line 1433
    if-eqz v17, :cond_56

    .line 1434
    .line 1435
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v17

    .line 1442
    if-eqz v17, :cond_29

    .line 1443
    .line 1444
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_1e

    .line 1448
    :cond_29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1449
    .line 1450
    .line 1451
    :goto_1e
    invoke-static {v4, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v4, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v5, v4, v11, v4, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v4, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v0, v51

    .line 1464
    .line 1465
    move-object/from16 v5, v59

    .line 1466
    .line 1467
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    sget-object v5, Ltaw;->n:Lkotlin/Lazy;

    .line 1471
    .line 1472
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    check-cast v5, Lddw;

    .line 1477
    .line 1478
    const/4 v8, 0x0

    .line 1479
    invoke-static {v5, v4, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v5

    .line 1483
    sget-object v20, Lq4p$a;->c:Lq4p$a$e;

    .line 1484
    .line 1485
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v6

    .line 1489
    check-cast v6, Lhqv0;

    .line 1490
    .line 1491
    invoke-static {v6, v4, v9}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    move-object/from16 v8, p2

    .line 1496
    .line 1497
    move-object/from16 v17, v5

    .line 1498
    .line 1499
    const/16 v5, 0x30

    .line 1500
    .line 1501
    invoke-static {v5, v4, v6, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    check-cast v6, Lhqv0;

    .line 1510
    .line 1511
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v4}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    invoke-static {v5, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v18

    .line 1522
    const/16 v22, 0x0

    .line 1523
    .line 1524
    const/16 v25, 0x68

    .line 1525
    .line 1526
    move-object/from16 v16, v17

    .line 1527
    .line 1528
    const/16 v24, 0x6038

    .line 1529
    .line 1530
    const/16 v17, 0x0

    .line 1531
    .line 1532
    const/16 v19, 0x0

    .line 1533
    .line 1534
    const/16 v21, 0x0

    .line 1535
    .line 1536
    move-object/from16 v23, v4

    .line 1537
    .line 1538
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1539
    .line 1540
    .line 1541
    move-object v5, v11

    .line 1542
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1543
    .line 1544
    move-object/from16 v23, v10

    .line 1545
    .line 1546
    float-to-double v10, v6

    .line 1547
    cmpl-double v10, v10, v53

    .line 1548
    .line 1549
    if-lez v10, :cond_2a

    .line 1550
    .line 1551
    goto :goto_1f

    .line 1552
    :cond_2a
    invoke-static/range {v56 .. v56}, Lsx70;->a(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    :goto_1f
    new-instance v10, Lwnb0;

    .line 1556
    .line 1557
    cmpl-float v11, v6, v55

    .line 1558
    .line 1559
    if-lez v11, :cond_2b

    .line 1560
    .line 1561
    move/from16 v6, v55

    .line 1562
    .line 1563
    :goto_20
    const/4 v11, 0x1

    .line 1564
    goto :goto_21

    .line 1565
    :cond_2b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1566
    .line 1567
    goto :goto_20

    .line 1568
    :goto_21
    invoke-direct {v10, v6, v11}, Lwnb0;-><init>(FZ)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v4, v10}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v16

    .line 1578
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getDisplayName()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v17

    .line 1582
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    if-ne v6, v3, :cond_2c

    .line 1587
    .line 1588
    new-instance v6, Lfv31;

    .line 1589
    .line 1590
    const/4 v10, 0x0

    .line 1591
    invoke-direct {v6, v12, v10}, Lfv31;-><init>(Ljava/lang/Object;I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1598
    .line 1599
    invoke-static {v9, v6}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v6

    .line 1603
    const/4 v10, 0x0

    .line 1604
    const/4 v12, 0x1

    .line 1605
    invoke-static {v6, v10, v1, v12}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v18

    .line 1609
    const/16 v22, 0x0

    .line 1610
    .line 1611
    move-object/from16 v21, v4

    .line 1612
    .line 1613
    move/from16 v19, v43

    .line 1614
    .line 1615
    move/from16 v20, v58

    .line 1616
    .line 1617
    invoke-static/range {v16 .. v22}, Ljv31;->b(Llu31;Ljava/lang/String;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;I)V

    .line 1618
    .line 1619
    .line 1620
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1621
    .line 1622
    float-to-double v10, v1

    .line 1623
    cmpl-double v6, v10, v53

    .line 1624
    .line 1625
    if-lez v6, :cond_2d

    .line 1626
    .line 1627
    goto :goto_22

    .line 1628
    :cond_2d
    invoke-static/range {v56 .. v56}, Lsx70;->a(Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    :goto_22
    new-instance v6, Lwnb0;

    .line 1632
    .line 1633
    cmpl-float v10, v1, v55

    .line 1634
    .line 1635
    if-lez v10, :cond_2e

    .line 1636
    .line 1637
    move/from16 v1, v55

    .line 1638
    .line 1639
    :goto_23
    const/4 v12, 0x1

    .line 1640
    goto :goto_24

    .line 1641
    :cond_2e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1642
    .line 1643
    goto :goto_23

    .line 1644
    :goto_24
    invoke-direct {v6, v1, v12}, Lwnb0;-><init>(FZ)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v4, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    check-cast v1, Lhqv0;

    .line 1655
    .line 1656
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    const/4 v6, 0x0

    .line 1668
    invoke-static {v1, v4, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1672
    .line 1673
    .line 1674
    move/from16 v6, v46

    .line 1675
    .line 1676
    move/from16 v1, v50

    .line 1677
    .line 1678
    invoke-static {v6, v1}, Ltau;->d(FF)I

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    if-lez v1, :cond_2f

    .line 1683
    .line 1684
    const v1, -0x2c6622e1

    .line 1685
    .line 1686
    .line 1687
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-static {v4, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1698
    .line 1699
    .line 1700
    :goto_25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1701
    .line 1702
    goto :goto_26

    .line 1703
    :cond_2f
    const v1, -0x2c64c203

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_25

    .line 1713
    :goto_26
    float-to-double v10, v1

    .line 1714
    cmpl-double v6, v10, v53

    .line 1715
    .line 1716
    if-lez v6, :cond_30

    .line 1717
    .line 1718
    goto :goto_27

    .line 1719
    :cond_30
    invoke-static/range {v56 .. v56}, Lsx70;->a(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    :goto_27
    new-instance v6, Lwnb0;

    .line 1723
    .line 1724
    cmpl-float v10, v1, v55

    .line 1725
    .line 1726
    if-lez v10, :cond_31

    .line 1727
    .line 1728
    move/from16 v10, v55

    .line 1729
    .line 1730
    :goto_28
    const/4 v12, 0x1

    .line 1731
    goto :goto_29

    .line 1732
    :cond_31
    move v10, v1

    .line 1733
    goto :goto_28

    .line 1734
    :goto_29
    invoke-direct {v6, v10, v12}, Lwnb0;-><init>(FZ)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v1

    .line 1741
    move/from16 v6, v49

    .line 1742
    .line 1743
    const/4 v10, 0x0

    .line 1744
    invoke-static {v1, v10, v6, v12}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    const/16 v11, 0xe

    .line 1749
    .line 1750
    move-object/from16 v12, v42

    .line 1751
    .line 1752
    invoke-static {v1, v12, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v12

    .line 1760
    check-cast v12, Lhqv0;

    .line 1761
    .line 1762
    move/from16 v24, v11

    .line 1763
    .line 1764
    const/4 v11, 0x2

    .line 1765
    invoke-static {v12, v4, v1, v10, v11}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v12

    .line 1769
    move-object/from16 v11, v52

    .line 1770
    .line 1771
    move-object/from16 v1, v57

    .line 1772
    .line 1773
    const/4 v10, 0x0

    .line 1774
    invoke-static {v1, v11, v4, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v11

    .line 1778
    const/4 v10, 0x0

    .line 1779
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1780
    .line 1781
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v16

    .line 1785
    ushr-long v18, v16, p9

    .line 1786
    .line 1787
    move-object/from16 p9, v11

    .line 1788
    .line 1789
    xor-long v10, v16, v18

    .line 1790
    .line 1791
    long-to-int v10, v10

    .line 1792
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v11

    .line 1796
    invoke-static {v4, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v12

    .line 1800
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v16

    .line 1804
    if-eqz v16, :cond_55

    .line 1805
    .line 1806
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1807
    .line 1808
    .line 1809
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v16

    .line 1813
    if-eqz v16, :cond_32

    .line 1814
    .line 1815
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1816
    .line 1817
    .line 1818
    :goto_2a
    move-object/from16 v2, p9

    .line 1819
    .line 1820
    goto :goto_2b

    .line 1821
    :cond_32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_2a

    .line 1825
    :goto_2b
    invoke-static {v4, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v4, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v10, v4, v5, v4, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v2, v23

    .line 1835
    .line 1836
    invoke-static {v4, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getOfferingCards()Ljava/util/List;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v16

    .line 1843
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v20

    .line 1847
    const/16 v22, 0x0

    .line 1848
    .line 1849
    const/16 v17, 0x0

    .line 1850
    .line 1851
    const-wide/16 v18, 0x0

    .line 1852
    .line 1853
    move-object/from16 v21, v4

    .line 1854
    .line 1855
    invoke-static/range {v16 .. v22}, Lkel0;->d(Ljava/util/List;Landroidx/compose/ui/Modifier;JLlu31;Landroidx/compose/runtime/Composer;I)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBenefits()Ljava/util/List;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    check-cast v2, Ljava/util/Collection;

    .line 1863
    .line 1864
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    if-nez v2, :cond_37

    .line 1869
    .line 1870
    const v2, 0x2377161e

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1874
    .line 1875
    .line 1876
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    check-cast v2, Lhqv0;

    .line 1881
    .line 1882
    const/4 v1, 0x0

    .line 1883
    invoke-static {v2, v4, v4, v1}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1884
    .line 1885
    .line 1886
    sget-object v2, Lub71;->a:Lkotlin/Lazy;

    .line 1887
    .line 1888
    sget-object v2, Ldvz0;->a:Ldvz0;

    .line 1889
    .line 1890
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    sget-object v0, Lub71;->h:Lkotlin/Lazy;

    .line 1894
    .line 1895
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    check-cast v0, Ldz81;

    .line 1900
    .line 1901
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBenefits()Ljava/util/List;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1906
    .line 1907
    .line 1908
    move-result v2

    .line 1909
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    const/4 v12, 0x1

    .line 1914
    new-array v5, v12, [Ljava/lang/Object;

    .line 1915
    .line 1916
    aput-object v2, v5, v1

    .line 1917
    .line 1918
    invoke-static {v0, v5, v4}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    const/4 v7, 0x0

    .line 1923
    invoke-static {v1, v4, v7, v0}, Lkel0;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBenefits()Ljava/util/List;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    check-cast v0, Ljava/lang/Iterable;

    .line 1931
    .line 1932
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    const/4 v2, 0x0

    .line 1937
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v5

    .line 1941
    if-eqz v5, :cond_36

    .line 1942
    .line 1943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    add-int/lit8 v7, v2, 0x1

    .line 1948
    .line 1949
    if-ltz v2, :cond_35

    .line 1950
    .line 1951
    move-object/from16 v16, v5

    .line 1952
    .line 1953
    check-cast v16, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;

    .line 1954
    .line 1955
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBenefits()Ljava/util/List;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    .line 1960
    .line 1961
    .line 1962
    move-result v5

    .line 1963
    if-eq v2, v5, :cond_33

    .line 1964
    .line 1965
    const/16 v18, 0x1

    .line 1966
    .line 1967
    goto :goto_2d

    .line 1968
    :cond_33
    const/16 v18, 0x0

    .line 1969
    .line 1970
    :goto_2d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    if-ne v2, v3, :cond_34

    .line 1975
    .line 1976
    new-instance v2, Liqc;

    .line 1977
    .line 1978
    move-object/from16 v12, v40

    .line 1979
    .line 1980
    const/4 v11, 0x1

    .line 1981
    invoke-direct {v2, v12, v11}, Liqc;-><init>(Ljava/lang/Object;I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_2e

    .line 1988
    :cond_34
    move-object/from16 v12, v40

    .line 1989
    .line 1990
    :goto_2e
    move-object/from16 v19, v2

    .line 1991
    .line 1992
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1993
    .line 1994
    const/16 v21, 0xc00

    .line 1995
    .line 1996
    const/16 v17, 0x0

    .line 1997
    .line 1998
    move-object/from16 v20, v4

    .line 1999
    .line 2000
    invoke-static/range {v16 .. v21}, Lkel0;->a(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2001
    .line 2002
    .line 2003
    move v2, v7

    .line 2004
    move-object/from16 v40, v12

    .line 2005
    .line 2006
    goto :goto_2c

    .line 2007
    :cond_35
    invoke-static {}, Lvsj;->r()V

    .line 2008
    .line 2009
    .line 2010
    const/16 v32, 0x0

    .line 2011
    .line 2012
    throw v32

    .line 2013
    :cond_36
    move-object/from16 v12, v40

    .line 2014
    .line 2015
    const/16 v32, 0x0

    .line 2016
    .line 2017
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_2f

    .line 2021
    :cond_37
    move-object/from16 v12, v40

    .line 2022
    .line 2023
    const/16 v32, 0x0

    .line 2024
    .line 2025
    const v0, 0x238202c7

    .line 2026
    .line 2027
    .line 2028
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2029
    .line 2030
    .line 2031
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2032
    .line 2033
    .line 2034
    :goto_2f
    sget-object v7, Llqv0;->a:Lu761;

    .line 2035
    .line 2036
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    check-cast v0, Lhqv0;

    .line 2041
    .line 2042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v4}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    const/4 v1, 0x0

    .line 2050
    invoke-static {v0, v4, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2051
    .line 2052
    .line 2053
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2054
    .line 2055
    .line 2056
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2057
    .line 2058
    .line 2059
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2060
    .line 2061
    .line 2062
    const/4 v10, 0x0

    .line 2063
    const/4 v11, 0x1

    .line 2064
    invoke-static {v9, v10, v6, v11}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    move-object/from16 v6, v37

    .line 2069
    .line 2070
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v2

    .line 2074
    const/high16 v5, 0x1c00000

    .line 2075
    .line 2076
    and-int v5, v36, v5

    .line 2077
    .line 2078
    const/high16 v9, 0xc00000

    .line 2079
    .line 2080
    xor-int/2addr v5, v9

    .line 2081
    const/high16 v10, 0x800000

    .line 2082
    .line 2083
    move-object/from16 v13, p7

    .line 2084
    .line 2085
    if-le v5, v10, :cond_38

    .line 2086
    .line 2087
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v14

    .line 2091
    if-nez v14, :cond_39

    .line 2092
    .line 2093
    :cond_38
    and-int v14, v36, v9

    .line 2094
    .line 2095
    if-ne v14, v10, :cond_3a

    .line 2096
    .line 2097
    :cond_39
    move/from16 v19, v11

    .line 2098
    .line 2099
    goto :goto_30

    .line 2100
    :cond_3a
    move/from16 v19, v1

    .line 2101
    .line 2102
    :goto_30
    or-int v2, v2, v19

    .line 2103
    .line 2104
    move-object/from16 v10, p0

    .line 2105
    .line 2106
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v14

    .line 2110
    or-int/2addr v2, v14

    .line 2111
    move/from16 v14, v36

    .line 2112
    .line 2113
    and-int/lit16 v15, v14, 0x1c00

    .line 2114
    .line 2115
    const/16 v1, 0x800

    .line 2116
    .line 2117
    if-ne v15, v1, :cond_3b

    .line 2118
    .line 2119
    move v1, v11

    .line 2120
    goto :goto_31

    .line 2121
    :cond_3b
    const/4 v1, 0x0

    .line 2122
    :goto_31
    or-int/2addr v1, v2

    .line 2123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    if-nez v1, :cond_3d

    .line 2128
    .line 2129
    if-ne v2, v3, :cond_3c

    .line 2130
    .line 2131
    goto :goto_32

    .line 2132
    :cond_3c
    move-object/from16 v15, p3

    .line 2133
    .line 2134
    goto :goto_33

    .line 2135
    :cond_3d
    :goto_32
    new-instance v2, Lyu31;

    .line 2136
    .line 2137
    move-object/from16 v15, p3

    .line 2138
    .line 2139
    invoke-direct {v2, v6, v13, v10, v15}, Lyu31;-><init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Lkotlin/jvm/functions/Function0;)V

    .line 2140
    .line 2141
    .line 2142
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2143
    .line 2144
    .line 2145
    :goto_33
    move-object v1, v2

    .line 2146
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2147
    .line 2148
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v2

    .line 2152
    move/from16 p9, v9

    .line 2153
    .line 2154
    const/high16 v9, 0x800000

    .line 2155
    .line 2156
    if-le v5, v9, :cond_3e

    .line 2157
    .line 2158
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v5

    .line 2162
    if-nez v5, :cond_3f

    .line 2163
    .line 2164
    :cond_3e
    and-int v5, v14, p9

    .line 2165
    .line 2166
    if-ne v5, v9, :cond_40

    .line 2167
    .line 2168
    :cond_3f
    move v5, v11

    .line 2169
    goto :goto_34

    .line 2170
    :cond_40
    const/4 v5, 0x0

    .line 2171
    :goto_34
    or-int/2addr v2, v5

    .line 2172
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v5

    .line 2176
    or-int/2addr v2, v5

    .line 2177
    const v5, 0xe000

    .line 2178
    .line 2179
    .line 2180
    and-int/2addr v5, v14

    .line 2181
    const/16 v9, 0x4000

    .line 2182
    .line 2183
    if-ne v5, v9, :cond_41

    .line 2184
    .line 2185
    move v9, v11

    .line 2186
    goto :goto_35

    .line 2187
    :cond_41
    const/4 v9, 0x0

    .line 2188
    :goto_35
    or-int/2addr v2, v9

    .line 2189
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v5

    .line 2193
    if-nez v2, :cond_43

    .line 2194
    .line 2195
    if-ne v5, v3, :cond_42

    .line 2196
    .line 2197
    goto :goto_36

    .line 2198
    :cond_42
    move-object/from16 v9, p4

    .line 2199
    .line 2200
    goto :goto_37

    .line 2201
    :cond_43
    :goto_36
    new-instance v5, Lzu31;

    .line 2202
    .line 2203
    move-object/from16 v9, p4

    .line 2204
    .line 2205
    invoke-direct {v5, v6, v13, v10, v9}, Lzu31;-><init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Lkotlin/jvm/functions/Function0;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    :goto_37
    move-object v2, v5

    .line 2212
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2213
    .line 2214
    and-int/lit8 v5, v14, 0xe

    .line 2215
    .line 2216
    move-object v14, v3

    .line 2217
    move-object v3, v0

    .line 2218
    move-object v0, v10

    .line 2219
    move-object v10, v14

    .line 2220
    move-object/from16 v37, v6

    .line 2221
    .line 2222
    move-object/from16 v14, v32

    .line 2223
    .line 2224
    const/4 v6, 0x6

    .line 2225
    invoke-static/range {v0 .. v5}, Ljv31;->e(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2226
    .line 2227
    .line 2228
    move-object v0, v4

    .line 2229
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 2230
    .line 2231
    .line 2232
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v1

    .line 2236
    check-cast v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;

    .line 2237
    .line 2238
    if-eqz v1, :cond_45

    .line 2239
    .line 2240
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;->getFeatureType()Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v3

    .line 2244
    if-eqz v3, :cond_45

    .line 2245
    .line 2246
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v1

    .line 2250
    if-nez v1, :cond_44

    .line 2251
    .line 2252
    goto :goto_38

    .line 2253
    :cond_44
    move-object v3, v14

    .line 2254
    :goto_38
    if-nez v3, :cond_47

    .line 2255
    .line 2256
    :cond_45
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    check-cast v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;

    .line 2261
    .line 2262
    if-eqz v1, :cond_46

    .line 2263
    .line 2264
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;->getId()Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v3

    .line 2268
    if-eqz v3, :cond_46

    .line 2269
    .line 2270
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2271
    .line 2272
    .line 2273
    move-result v1

    .line 2274
    if-nez v1, :cond_46

    .line 2275
    .line 2276
    goto :goto_39

    .line 2277
    :cond_46
    move-object v3, v14

    .line 2278
    :cond_47
    :goto_39
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v1

    .line 2282
    check-cast v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;

    .line 2283
    .line 2284
    if-eqz v1, :cond_48

    .line 2285
    .line 2286
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;->getEndorsement()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    goto :goto_3a

    .line 2291
    :cond_48
    move-object v1, v14

    .line 2292
    :goto_3a
    if-eqz v1, :cond_49

    .line 2293
    .line 2294
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;->getVideo()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementVideo;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v2

    .line 2298
    if-eqz v2, :cond_49

    .line 2299
    .line 2300
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementVideo;->getUrl()Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    goto :goto_3b

    .line 2305
    :cond_49
    move-object v2, v14

    .line 2306
    :goto_3b
    if-nez v2, :cond_4a

    .line 2307
    .line 2308
    const-string v2, ""

    .line 2309
    .line 2310
    :cond_4a
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v4

    .line 2314
    check-cast v4, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;

    .line 2315
    .line 2316
    if-eqz v4, :cond_51

    .line 2317
    .line 2318
    if-eqz v3, :cond_51

    .line 2319
    .line 2320
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v4

    .line 2324
    if-eqz v4, :cond_4b

    .line 2325
    .line 2326
    goto/16 :goto_3e

    .line 2327
    .line 2328
    :cond_4b
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v4

    .line 2332
    if-nez v4, :cond_51

    .line 2333
    .line 2334
    if-eqz v1, :cond_51

    .line 2335
    .line 2336
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v4

    .line 2340
    if-nez v4, :cond_51

    .line 2341
    .line 2342
    const v4, -0x12688204

    .line 2343
    .line 2344
    .line 2345
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2346
    .line 2347
    .line 2348
    const/4 v4, 0x2

    .line 2349
    invoke-static {v6, v4, v0, v14, v11}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v21

    .line 2353
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBusinessOffering()Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v5

    .line 2357
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v6

    .line 2361
    if-eqz v6, :cond_4f

    .line 2362
    .line 2363
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v5

    .line 2367
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2368
    .line 2369
    .line 2370
    move-result v5

    .line 2371
    if-eqz v5, :cond_4e

    .line 2372
    .line 2373
    if-eq v5, v11, :cond_4d

    .line 2374
    .line 2375
    if-ne v5, v4, :cond_4c

    .line 2376
    .line 2377
    const-string v4, "INFINITY_PRO"

    .line 2378
    .line 2379
    :goto_3c
    move-object v5, v4

    .line 2380
    goto :goto_3d

    .line 2381
    :cond_4c
    new-instance v0, Ltok0;

    .line 2382
    .line 2383
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2384
    .line 2385
    .line 2386
    throw v0

    .line 2387
    :cond_4d
    const-string v4, "INFINITY"

    .line 2388
    .line 2389
    goto :goto_3c

    .line 2390
    :cond_4e
    const-string v4, "BASIC"

    .line 2391
    .line 2392
    goto :goto_3c

    .line 2393
    :cond_4f
    :goto_3d
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v4

    .line 2397
    check-cast v4, Lhqv0;

    .line 2398
    .line 2399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2400
    .line 2401
    .line 2402
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 2403
    .line 2404
    .line 2405
    move-result v32

    .line 2406
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v4

    .line 2410
    check-cast v4, Lhqv0;

    .line 2411
    .line 2412
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2413
    .line 2414
    .line 2415
    invoke-static {v0}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 2416
    .line 2417
    .line 2418
    move-result v31

    .line 2419
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v4

    .line 2423
    if-ne v4, v10, :cond_50

    .line 2424
    .line 2425
    new-instance v4, Lav31;

    .line 2426
    .line 2427
    invoke-direct {v4, v12}, Lav31;-><init>(Lfti0;)V

    .line 2428
    .line 2429
    .line 2430
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2431
    .line 2432
    .line 2433
    :cond_50
    move-object/from16 v16, v4

    .line 2434
    .line 2435
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 2436
    .line 2437
    move-object v4, v0

    .line 2438
    new-instance v0, Lbv31;

    .line 2439
    .line 2440
    move-object/from16 v10, p0

    .line 2441
    .line 2442
    move-object/from16 v6, p1

    .line 2443
    .line 2444
    move-object v9, v13

    .line 2445
    move-object v11, v15

    .line 2446
    move-object/from16 v7, v34

    .line 2447
    .line 2448
    move-object/from16 v8, v37

    .line 2449
    .line 2450
    move-object v13, v4

    .line 2451
    move-object/from16 v4, p6

    .line 2452
    .line 2453
    invoke-direct/range {v0 .. v12}, Lbv31;-><init>(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 2454
    .line 2455
    .line 2456
    const v1, -0x63712ea9

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v40

    .line 2463
    const/16 v43, 0xc06

    .line 2464
    .line 2465
    const v44, 0xfc3de

    .line 2466
    .line 2467
    .line 2468
    const/16 v17, 0x0

    .line 2469
    .line 2470
    const/16 v18, 0x0

    .line 2471
    .line 2472
    const/16 v19, 0x0

    .line 2473
    .line 2474
    const/16 v20, 0x0

    .line 2475
    .line 2476
    const-wide/16 v22, 0x0

    .line 2477
    .line 2478
    const-wide/16 v24, 0x0

    .line 2479
    .line 2480
    const-wide/16 v26, 0x0

    .line 2481
    .line 2482
    const-wide/16 v28, 0x0

    .line 2483
    .line 2484
    const/16 v30, 0x0

    .line 2485
    .line 2486
    const/16 v33, 0x0

    .line 2487
    .line 2488
    const/16 v34, 0x0

    .line 2489
    .line 2490
    const/16 v35, 0x0

    .line 2491
    .line 2492
    const/16 v36, 0x0

    .line 2493
    .line 2494
    const/16 v37, 0x0

    .line 2495
    .line 2496
    const/16 v38, 0x0

    .line 2497
    .line 2498
    const/16 v39, 0x0

    .line 2499
    .line 2500
    const/16 v42, 0x6

    .line 2501
    .line 2502
    move-object/from16 v41, v13

    .line 2503
    .line 2504
    invoke-static/range {v16 .. v44}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 2505
    .line 2506
    .line 2507
    move-object/from16 v4, v41

    .line 2508
    .line 2509
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2510
    .line 2511
    .line 2512
    goto :goto_3f

    .line 2513
    :cond_51
    :goto_3e
    move-object v4, v0

    .line 2514
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    check-cast v0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;

    .line 2519
    .line 2520
    if-eqz v0, :cond_54

    .line 2521
    .line 2522
    const v0, -0x1234ddf8

    .line 2523
    .line 2524
    .line 2525
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2526
    .line 2527
    .line 2528
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    check-cast v0, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;

    .line 2533
    .line 2534
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2535
    .line 2536
    .line 2537
    move-result v1

    .line 2538
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v2

    .line 2542
    if-nez v1, :cond_52

    .line 2543
    .line 2544
    if-ne v2, v10, :cond_53

    .line 2545
    .line 2546
    :cond_52
    new-instance v2, Lhv31;

    .line 2547
    .line 2548
    invoke-direct {v2, v14, v12, v3}, Lhv31;-><init>(Lhap;Lfti0;Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2552
    .line 2553
    .line 2554
    :cond_53
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 2555
    .line 2556
    invoke-static {v4, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2557
    .line 2558
    .line 2559
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2560
    .line 2561
    .line 2562
    goto :goto_3f

    .line 2563
    :cond_54
    const v0, -0x122e31f1

    .line 2564
    .line 2565
    .line 2566
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2567
    .line 2568
    .line 2569
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2570
    .line 2571
    .line 2572
    :goto_3f
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2573
    .line 2574
    move-object/from16 v6, v48

    .line 2575
    .line 2576
    goto :goto_40

    .line 2577
    :cond_55
    const/4 v14, 0x0

    .line 2578
    invoke-static {}, Lqbn;->c()V

    .line 2579
    .line 2580
    .line 2581
    throw v14

    .line 2582
    :cond_56
    const/4 v14, 0x0

    .line 2583
    invoke-static {}, Lqbn;->c()V

    .line 2584
    .line 2585
    .line 2586
    throw v14

    .line 2587
    :cond_57
    const/4 v14, 0x0

    .line 2588
    invoke-static {}, Lqbn;->c()V

    .line 2589
    .line 2590
    .line 2591
    throw v14

    .line 2592
    :cond_58
    const/4 v14, 0x0

    .line 2593
    invoke-static {}, Lqbn;->c()V

    .line 2594
    .line 2595
    .line 2596
    throw v14

    .line 2597
    :cond_59
    const/4 v14, 0x0

    .line 2598
    invoke-static {}, Lqbn;->c()V

    .line 2599
    .line 2600
    .line 2601
    throw v14

    .line 2602
    :cond_5a
    const/4 v14, 0x0

    .line 2603
    invoke-static {}, Lqbn;->c()V

    .line 2604
    .line 2605
    .line 2606
    throw v14

    .line 2607
    :cond_5b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 2608
    .line 2609
    .line 2610
    move-object/from16 v6, p5

    .line 2611
    .line 2612
    :goto_40
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v11

    .line 2616
    if-eqz v11, :cond_5c

    .line 2617
    .line 2618
    new-instance v0, Lcv31;

    .line 2619
    .line 2620
    move-object/from16 v1, p0

    .line 2621
    .line 2622
    move-object/from16 v2, p1

    .line 2623
    .line 2624
    move-object/from16 v3, p2

    .line 2625
    .line 2626
    move-object/from16 v4, p3

    .line 2627
    .line 2628
    move-object/from16 v5, p4

    .line 2629
    .line 2630
    move-object/from16 v7, p6

    .line 2631
    .line 2632
    move-object/from16 v8, p7

    .line 2633
    .line 2634
    move/from16 v9, p8

    .line 2635
    .line 2636
    move/from16 v10, p10

    .line 2637
    .line 2638
    invoke-direct/range {v0 .. v10}, Lcv31;-><init>(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;ZI)V

    .line 2639
    .line 2640
    .line 2641
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2642
    .line 2643
    :cond_5c
    return-void
.end method

.method public static final d(Lfti0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, 0x3452373f

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, v5, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x2

    .line 33
    :goto_0
    or-int/2addr v7, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move v7, v5

    .line 38
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v7, v8

    .line 86
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 87
    .line 88
    const/16 v10, 0x492

    .line 89
    .line 90
    if-eq v8, v10, :cond_8

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/4 v8, 0x0

    .line 95
    :goto_5
    and-int/lit8 v10, v7, 0x1

    .line 96
    .line 97
    invoke-interface {v0, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_17

    .line 102
    .line 103
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v8, Llx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lfx6;

    .line 112
    .line 113
    invoke-interface {v10}, Lfx6;->getSuccessColors()Lv4w0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    sget v13, Lv4w0;->$stable:I

    .line 118
    .line 119
    invoke-virtual {v10, v0, v13}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v19

    .line 123
    const/high16 v10, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    sget-object v13, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Lhqv0;

    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v22

    .line 144
    const-wide/16 v27, 0x0

    .line 145
    .line 146
    const/16 v29, 0x1a

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const-wide/16 v25, 0x0

    .line 153
    .line 154
    invoke-static/range {v21 .. v29}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    check-cast v15, Lfx6;

    .line 163
    .line 164
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    const/16 p4, 0x20

    .line 169
    .line 170
    sget v9, Lewv0;->$stable:I

    .line 171
    .line 172
    invoke-virtual {v15, v0, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    sget-object v9, Llly0;->a:Llly0$a;

    .line 177
    .line 178
    invoke-static {v14, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v9}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 192
    .line 193
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 194
    .line 195
    const/16 v14, 0x30

    .line 196
    .line 197
    invoke-static {v12, v11, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v21

    .line 205
    ushr-long v23, v21, p4

    .line 206
    .line 207
    move/from16 v18, v7

    .line 208
    .line 209
    xor-long v6, v21, v23

    .line 210
    .line 211
    long-to-int v6, v6

    .line 212
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v21, Lswn;->K:Lswn$a;

    .line 221
    .line 222
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 226
    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 228
    .line 229
    .line 230
    move-result-object v22

    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    if-eqz v22, :cond_16

    .line 234
    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_9

    .line 243
    .line 244
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 252
    .line 253
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 257
    .line 258
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 266
    .line 267
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 271
    .line 272
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 276
    .line 277
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 281
    .line 282
    const/high16 v1, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v24

    .line 292
    move-object/from16 v1, v24

    .line 293
    .line 294
    check-cast v1, Lhqv0;

    .line 295
    .line 296
    invoke-static {v1, v0, v4}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 301
    .line 302
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 303
    .line 304
    const/16 v3, 0x30

    .line 305
    .line 306
    invoke-static {v5, v4, v0, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v26

    .line 314
    ushr-long v28, v26, p4

    .line 315
    .line 316
    move-object/from16 v24, v4

    .line 317
    .line 318
    xor-long v3, v26, v28

    .line 319
    .line 320
    long-to-int v3, v3

    .line 321
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v26

    .line 333
    if-eqz v26, :cond_15

    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v26

    .line 342
    if-eqz v26, :cond_a

    .line 343
    .line 344
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_7
    invoke-static {v0, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v0, v7, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lhqv0;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v0}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v3, 0x2

    .line 378
    invoke-static {v9, v1, v2, v3}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-static {v12, v2, v0, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 390
    .line 391
    .line 392
    move-result-wide v26

    .line 393
    ushr-long v28, v26, p4

    .line 394
    .line 395
    xor-long v3, v26, v28

    .line 396
    .line 397
    long-to-int v3, v3

    .line 398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    if-eqz v12, :cond_14

    .line 411
    .line 412
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-eqz v12, :cond_b

    .line 420
    .line 421
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 426
    .line 427
    .line 428
    :goto_8
    invoke-static {v0, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v0, v7, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPriceLabel()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_12

    .line 449
    .line 450
    const v1, -0x1181bed4

    .line 451
    .line 452
    .line 453
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, v24

    .line 457
    .line 458
    const/16 v3, 0x30

    .line 459
    .line 460
    invoke-static {v5, v1, v0, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    ushr-long v4, v2, p4

    .line 469
    .line 470
    xor-long/2addr v2, v4

    .line 471
    long-to-int v2, v2

    .line 472
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-eqz v5, :cond_11

    .line 485
    .line 486
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_c

    .line 494
    .line 495
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 500
    .line 501
    .line 502
    :goto_9
    invoke-static {v0, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v0, v7, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPriceLabel()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Ljv31;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    sget-object v1, Lb67;->a:Lzmw;

    .line 523
    .line 524
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lx57;

    .line 529
    .line 530
    invoke-interface {v2, v0}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lfx6;

    .line 539
    .line 540
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    sget v3, Le7w0;->$stable:I

    .line 545
    .line 546
    invoke-virtual {v2, v0, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v4

    .line 550
    const/4 v2, 0x0

    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    move/from16 v6, v18

    .line 554
    .line 555
    const/16 v18, 0x1f1

    .line 556
    .line 557
    move v11, v6

    .line 558
    const/4 v6, 0x0

    .line 559
    move v12, v11

    .line 560
    const/4 v11, 0x0

    .line 561
    move v14, v12

    .line 562
    const/4 v12, 0x0

    .line 563
    move-object v15, v13

    .line 564
    const/4 v13, 0x0

    .line 565
    move/from16 v21, v14

    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    move-object/from16 v22, v15

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    move-object/from16 v16, v0

    .line 572
    .line 573
    move-object v0, v8

    .line 574
    move-wide/from16 v31, v4

    .line 575
    .line 576
    move v4, v2

    .line 577
    move-object v5, v9

    .line 578
    move-object/from16 v2, v22

    .line 579
    .line 580
    move-wide/from16 v8, v31

    .line 581
    .line 582
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v6, v16

    .line 586
    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getOriginalPriceLabel()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-eqz v7, :cond_e

    .line 592
    .line 593
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_d

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_d
    const v7, 0x5a668374

    .line 601
    .line 602
    .line 603
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Lhqv0;

    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    invoke-static {v7, v6, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getOriginalPriceLabel()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-static {v7}, Ljv31;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    check-cast v8, Lx57;

    .line 635
    .line 636
    invoke-interface {v8, v6}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Lfx6;

    .line 645
    .line 646
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    invoke-virtual {v8, v6, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v8

    .line 654
    const/high16 v17, 0xc00000

    .line 655
    .line 656
    const/16 v18, 0x171

    .line 657
    .line 658
    move-object/from16 v16, v6

    .line 659
    .line 660
    const/4 v6, 0x0

    .line 661
    const/4 v11, 0x0

    .line 662
    const/4 v12, 0x0

    .line 663
    const/4 v13, 0x0

    .line 664
    sget-object v14, Lqme1;->d:Lqme1;

    .line 665
    .line 666
    const/4 v15, 0x0

    .line 667
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v6, v16

    .line 671
    .line 672
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_e
    :goto_a
    const v3, 0x5a6dfdf2

    .line 677
    .line 678
    .line 679
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getDiscountLabel()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    if-eqz v3, :cond_10

    .line 693
    .line 694
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_f

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_f
    const v3, -0x11729efa

    .line 702
    .line 703
    .line 704
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lhqv0;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-static {v3, v6, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getDiscountLabel()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lx57;

    .line 732
    .line 733
    invoke-interface {v1, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    const/16 v17, 0x0

    .line 738
    .line 739
    const/16 v18, 0x1f1

    .line 740
    .line 741
    move-object/from16 v16, v6

    .line 742
    .line 743
    const/4 v6, 0x0

    .line 744
    const/4 v11, 0x0

    .line 745
    const/4 v12, 0x0

    .line 746
    const/4 v13, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    move-wide/from16 v8, v19

    .line 750
    .line 751
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v6, v16

    .line 755
    .line 756
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_10
    :goto_c
    const v1, -0x116dbced

    .line 761
    .line 762
    .line 763
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 774
    .line 775
    .line 776
    throw v23

    .line 777
    :cond_12
    move-object v6, v0

    .line 778
    move-object v0, v8

    .line 779
    move-object v5, v9

    .line 780
    move-object v2, v13

    .line 781
    move/from16 v21, v18

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    const v1, -0x116d772d

    .line 785
    .line 786
    .line 787
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 791
    .line 792
    .line 793
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 794
    .line 795
    .line 796
    const/high16 v1, 0x3f800000    # 1.0f

    .line 797
    .line 798
    float-to-double v7, v1

    .line 799
    const-wide/16 v9, 0x0

    .line 800
    .line 801
    cmpl-double v3, v7, v9

    .line 802
    .line 803
    if-lez v3, :cond_13

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_13
    const-string v3, "invalid weight; must be greater than zero"

    .line 807
    .line 808
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :goto_f
    new-instance v3, Lwnb0;

    .line 812
    .line 813
    const/4 v7, 0x1

    .line 814
    invoke-direct {v3, v1, v7}, Lwnb0;-><init>(FZ)V

    .line 815
    .line 816
    .line 817
    invoke-static {v6, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getDisplayName()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const/16 v3, 0xcf

    .line 825
    .line 826
    int-to-float v3, v3

    .line 827
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    and-int/lit8 v7, v21, 0x70

    .line 832
    .line 833
    or-int/lit16 v7, v7, 0x180

    .line 834
    .line 835
    move-object/from16 v8, p1

    .line 836
    .line 837
    invoke-static {v7, v6, v3, v1, v8}, Ljv31;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 841
    .line 842
    .line 843
    sget-object v1, Lub71;->a:Lkotlin/Lazy;

    .line 844
    .line 845
    const-string v1, "<this>"

    .line 846
    .line 847
    sget-object v3, Ldvz0;->a:Ldvz0;

    .line 848
    .line 849
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    sget-object v1, Lub71;->N:Lkotlin/Lazy;

    .line 853
    .line 854
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Ldz81;

    .line 859
    .line 860
    invoke-static {v1, v6, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    sget-object v1, Lb67;->a:Lzmw;

    .line 865
    .line 866
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lx57;

    .line 871
    .line 872
    invoke-interface {v1, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Lfx6;

    .line 881
    .line 882
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    sget v1, Le7w0;->$stable:I

    .line 887
    .line 888
    invoke-virtual {v0, v6, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v0

    .line 892
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Lhqv0;

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 902
    .line 903
    .line 904
    move-result v29

    .line 905
    const/16 v30, 0x7

    .line 906
    .line 907
    const/16 v26, 0x0

    .line 908
    .line 909
    const/16 v27, 0x0

    .line 910
    .line 911
    const/16 v28, 0x0

    .line 912
    .line 913
    move-object/from16 v25, v5

    .line 914
    .line 915
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    const/4 v3, 0x3

    .line 920
    shr-int/lit8 v4, v21, 0x3

    .line 921
    .line 922
    and-int/lit8 v4, v4, 0x70

    .line 923
    .line 924
    move-object/from16 v5, p2

    .line 925
    .line 926
    invoke-static {v4, v6, v2, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    new-instance v11, Leke1;

    .line 931
    .line 932
    invoke-direct {v11, v3}, Leke1;-><init>(I)V

    .line 933
    .line 934
    .line 935
    const/high16 v17, 0xc00000

    .line 936
    .line 937
    const/16 v18, 0x160

    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    sget-object v14, Lqme1;->c:Lqme1;

    .line 942
    .line 943
    const/4 v15, 0x0

    .line 944
    move-wide v8, v0

    .line 945
    move-object/from16 v16, v6

    .line 946
    .line 947
    move-object v6, v2

    .line 948
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 949
    .line 950
    .line 951
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 952
    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 956
    .line 957
    .line 958
    throw v23

    .line 959
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 960
    .line 961
    .line 962
    throw v23

    .line 963
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 964
    .line 965
    .line 966
    throw v23

    .line 967
    :cond_17
    move-object/from16 v16, v0

    .line 968
    .line 969
    move-object v5, v3

    .line 970
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 971
    .line 972
    .line 973
    :goto_10
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    if-eqz v6, :cond_18

    .line 978
    .line 979
    new-instance v0, Luu31;

    .line 980
    .line 981
    move-object/from16 v1, p0

    .line 982
    .line 983
    move-object/from16 v2, p1

    .line 984
    .line 985
    move-object/from16 v4, p3

    .line 986
    .line 987
    move-object v3, v5

    .line 988
    move/from16 v5, p5

    .line 989
    .line 990
    invoke-direct/range {v0 .. v5}, Luu31;-><init>(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 991
    .line 992
    .line 993
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 994
    .line 995
    :cond_18
    return-void
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, -0x1

    .line 8
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_1
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v3

    .line 33
    if-ltz v0, :cond_5

    .line 34
    .line 35
    :goto_2
    add-int/lit8 v4, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_3
    if-gez v4, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v0, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    :goto_3
    move v0, v3

    .line 54
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "substring(...)"

    .line 61
    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x2e

    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    invoke-static {v2, v0, v1, v6}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v3, :cond_6

    .line 87
    .line 88
    move-object v6, v2

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    :goto_6
    if-ge v1, v8, :cond_8

    .line 107
    .line 108
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_7

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 119
    .line 120
    .line 121
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v0, v3, :cond_9

    .line 129
    .line 130
    const-string v0, ""

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v3, 0x3

    .line 145
    if-gt v2, v3, :cond_a

    .line 146
    .line 147
    invoke-static {v4, v1, v0, p0}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_a
    invoke-static {v3, v1}, Lr091;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v3, v1}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lr091;->O(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v3, 0x2

    .line 169
    invoke-static {v3, v1}, Lr091;->G(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x3e

    .line 175
    .line 176
    const-string v6, ","

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lr091;->O(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v3, ","

    .line 193
    .line 194
    invoke-static {v4, v1, v3, v2, v0}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method
