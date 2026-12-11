.class public final Luv9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0xff09090bL    # 2.1139993004E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Luv9;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff1e1e24L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sput-wide v2, Luv9;->b:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Luv9;->c:J

    .line 28
    .line 29
    const-wide v0, 0xff17171cL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Luv9;->d:J

    .line 39
    .line 40
    const-wide v0, 0xff31313aL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sput-wide v0, Luv9;->e:J

    .line 50
    .line 51
    const-wide v0, 0xff42424dL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    sput-wide v0, Luv9;->f:J

    .line 61
    .line 62
    const-wide v0, 0xff3ccb7fL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sput-wide v0, Luv9;->g:J

    .line 72
    .line 73
    return-void
.end method

.method public static final a(Llive/pw/pilens/battle/domain/models/BattleChapter;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Llive/pw/pilens/battle/domain/models/BattleChapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "chapter"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x790ccc75

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v4

    .line 36
    :goto_0
    or-int v0, p5, v0

    .line 37
    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v9, 0x10

    .line 43
    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move v5, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v9

    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    or-int/lit16 v0, v0, 0xc00

    .line 65
    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v11, 0x0

    .line 72
    if-eq v5, v6, :cond_3

    .line 73
    .line 74
    move v5, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v11

    .line 77
    :goto_3
    and-int/2addr v0, v7

    .line 78
    invoke-interface {v14, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    sget-wide v5, Luv9;->g:J

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    sget-wide v5, Luv9;->f:J

    .line 92
    .line 93
    :goto_4
    if-eqz v2, :cond_5

    .line 94
    .line 95
    int-to-float v0, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    int-to-float v0, v7

    .line 98
    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/16 v7, 0xc

    .line 107
    .line 108
    int-to-float v7, v7

    .line 109
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v4, v0, v5, v6, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-wide v4, Luv9;->d:J

    .line 118
    .line 119
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v0, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v8, 0xf

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    move-object v7, v3

    .line 133
    move-object v3, v0

    .line 134
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    const/16 v3, 0x34

    .line 141
    .line 142
    int-to-float v3, v3

    .line 143
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object v3, v12

    .line 149
    :goto_6
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v3, 0x18

    .line 154
    .line 155
    int-to-float v3, v3

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    int-to-float v4, v11

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    int-to-float v4, v9

    .line 161
    :goto_7
    invoke-static {v0, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 171
    .line 172
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    ushr-long v6, v4, v10

    .line 181
    .line 182
    xor-long/2addr v4, v6

    .line 183
    long-to-int v4, v4

    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v6, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_9

    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_8

    .line 213
    .line 214
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 222
    .line 223
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 227
    .line 228
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v14, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v0, Lc67;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ly57;

    .line 261
    .line 262
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    sget v0, Lpzw0;->grey_D9D9DA:I

    .line 267
    .line 268
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    new-instance v8, Leke1;

    .line 273
    .line 274
    const/4 v0, 0x3

    .line 275
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x3e1

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    move-object v0, v12

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 292
    .line 293
    .line 294
    move-object v4, v0

    .line 295
    goto :goto_9

    .line 296
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    throw v0

    .line 301
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v4, p3

    .line 305
    .line 306
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_b

    .line 311
    .line 312
    new-instance v0, Lov9;

    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    move/from16 v5, p5

    .line 317
    .line 318
    invoke-direct/range {v0 .. v5}, Lov9;-><init>(Llive/pw/pilens/battle/domain/models/BattleChapter;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    :cond_b
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string v2, "onClick"

    .line 10
    .line 11
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, -0x58ffedac

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v0

    .line 33
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v4

    .line 46
    :goto_1
    or-int/2addr v2, v3

    .line 47
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v3

    .line 59
    and-int/lit16 v3, v2, 0x93

    .line 60
    .line 61
    const/16 v7, 0x92

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x1

    .line 65
    if-eq v3, v7, :cond_3

    .line 66
    .line 67
    move v3, v11

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v3, v10

    .line 70
    :goto_3
    and-int/2addr v2, v11

    .line 71
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_a

    .line 76
    .line 77
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-wide v12, Luv9;->a:J

    .line 86
    .line 87
    sget-object v7, Llly0;->a:Llly0$a;

    .line 88
    .line 89
    invoke-static {v3, v12, v13, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    int-to-float v4, v4

    .line 94
    const/16 v7, 0x18

    .line 95
    .line 96
    int-to-float v7, v7

    .line 97
    invoke-static {v3, v4, v7, v4, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    ushr-long v14, v12, v5

    .line 117
    .line 118
    xor-long/2addr v12, v14

    .line 119
    long-to-int v5, v12

    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v10, Lswn;->K:Lswn$a;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 134
    .line 135
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-eqz v12, :cond_9

    .line 140
    .line 141
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_4

    .line 149
    .line 150
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 158
    .line 159
    invoke-static {v9, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 163
    .line 164
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 172
    .line 173
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 177
    .line 178
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lc67;->a:Lzmw;

    .line 187
    .line 188
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ly57;

    .line 193
    .line 194
    invoke-interface {v3}, Ly57;->l()La1f1;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-eqz v8, :cond_5

    .line 199
    .line 200
    const v3, -0x1b807341

    .line 201
    .line 202
    .line 203
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    const-wide v3, 0xff1b2124L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v3, v4}, Lcuj;->d(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    :goto_5
    move-wide v14, v3

    .line 219
    goto :goto_6

    .line 220
    :cond_5
    const v3, -0x1b806b05

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lmx6;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lgx6;

    .line 233
    .line 234
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, v9}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :goto_6
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 247
    .line 248
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-eqz v8, :cond_6

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 256
    .line 257
    :goto_7
    invoke-static {v4, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    if-eqz v8, :cond_7

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    const/16 v7, 0xf

    .line 265
    .line 266
    move-object v2, v3

    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_8

    .line 274
    :cond_7
    move-object v2, v3

    .line 275
    :goto_8
    invoke-interface {v10, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v8, :cond_8

    .line 280
    .line 281
    sget-wide v3, Litj;->f:J

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_8
    sget-wide v3, Litj;->f:J

    .line 285
    .line 286
    const v5, 0x3f19999a    # 0.6f

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    :goto_9
    const/16 v5, 0xc

    .line 294
    .line 295
    int-to-float v5, v5

    .line 296
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/16 v3, 0xe

    .line 305
    .line 306
    int-to-float v3, v3

    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-static {v2, v4, v3, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-wide v11, v14

    .line 313
    new-instance v14, Leke1;

    .line 314
    .line 315
    const/4 v3, 0x3

    .line 316
    invoke-direct {v14, v3}, Leke1;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const/16 v21, 0x30

    .line 320
    .line 321
    const/16 v22, 0x3e0

    .line 322
    .line 323
    const-string v10, "Create Battle"

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    move-object/from16 v20, v9

    .line 335
    .line 336
    move-object v9, v2

    .line 337
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    throw v0

    .line 349
    :cond_a
    move-object/from16 v20, v9

    .line 350
    .line 351
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_a
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_b

    .line 359
    .line 360
    new-instance v3, Liv9;

    .line 361
    .line 362
    invoke-direct {v3, v0, v1, v6, v8}, Liv9;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 363
    .line 364
    .line 365
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x29bfbfe5

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 39
    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x36

    .line 48
    .line 49
    invoke-static {v2, v1, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    ushr-long v5, v2, v5

    .line 60
    .line 61
    xor-long/2addr v2, v5

    .line 62
    long-to-int v2, v2

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lswn;->K:Lswn$a;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 79
    .line 80
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v13, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget v1, Lz3x0;->ic_battle_empty_sword:I

    .line 132
    .line 133
    invoke-static {v1, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-wide v3, 0xff41414dL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v3, v4}, Lcuj;->d(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    const/16 v1, 0x50

    .line 147
    .line 148
    int-to-float v1, v1

    .line 149
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const/16 v8, 0xdb8

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v3, 0x0

    .line 157
    move-object v7, v13

    .line 158
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lc67;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ly57;

    .line 168
    .line 169
    invoke-interface {v1}, Ly57;->d()La1f1;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    sget-object v1, Lmx6;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lgx6;

    .line 180
    .line 181
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v13}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v4

    .line 189
    new-instance v7, Leke1;

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const/16 v14, 0x30

    .line 196
    .line 197
    const/16 v15, 0x3e1

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    const-string v3, "No chapter found"

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    move-object v1, v10

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    throw v0

    .line 219
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, p0

    .line 223
    .line 224
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_4

    .line 229
    .line 230
    new-instance v3, Lmv9;

    .line 231
    .line 232
    invoke-direct {v3, v1, v0}, Lmv9;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 233
    .line 234
    .line 235
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    :cond_4
    return-void
.end method

.method public static final d(Llive/pw/pilens/battle/domain/models/BattleChapterSubject;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleChapterSubject;",
            "Z",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v2, -0x522d923

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v8

    .line 29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v10, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v4

    .line 42
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int v11, v2, v4

    .line 54
    .line 55
    and-int/lit16 v2, v11, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v2, v4, :cond_3

    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    :goto_3
    and-int/lit8 v4, v11, 0x1

    .line 66
    .line 67
    invoke-interface {v9, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    sget-wide v12, Luv9;->g:J

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    sget-wide v12, Luv9;->f:J

    .line 81
    .line 82
    :goto_4
    if-eqz v1, :cond_5

    .line 83
    .line 84
    int-to-float v2, v3

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    int-to-float v2, v5

    .line 87
    :goto_5
    if-eqz v1, :cond_6

    .line 88
    .line 89
    sget-wide v3, Luv9;->d:J

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    sget-wide v3, Luv9;->e:J

    .line 93
    .line 94
    :goto_6
    const/16 v5, 0x48

    .line 95
    .line 96
    int-to-float v5, v5

    .line 97
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/16 v7, 0xc

    .line 104
    .line 105
    int-to-float v14, v7

    .line 106
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v5, v2, v12, v13, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v5, 0x0

    .line 123
    const/16 v7, 0xf

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    int-to-float v3, v3

    .line 134
    invoke-static {v2, v3, v14}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 144
    .line 145
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 146
    .line 147
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 148
    .line 149
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/16 v5, 0x36

    .line 154
    .line 155
    invoke-static {v3, v4, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    ushr-long v12, v4, v10

    .line 164
    .line 165
    xor-long/2addr v4, v12

    .line 166
    long-to-int v4, v4

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v7, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    if-eqz v10, :cond_a

    .line 187
    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getIconUrl()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    and-int/lit8 v3, v11, 0x70

    .line 238
    .line 239
    invoke-static {v2, v1, v9, v3}, Luv9;->e(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v4, "toLowerCase(...)"

    .line 253
    .line 254
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string v4, "mathematics"

    .line 258
    .line 259
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_9

    .line 264
    .line 265
    const-string v2, "Maths"

    .line 266
    .line 267
    :cond_8
    :goto_8
    move-object v10, v2

    .line 268
    goto :goto_9

    .line 269
    :cond_9
    const-string v4, "biology"

    .line 270
    .line 271
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_8

    .line 276
    .line 277
    const-string v2, "Bio"

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :goto_9
    sget-object v2, Lc67;->a:Lzmw;

    .line 281
    .line 282
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Ly57;

    .line 287
    .line 288
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    sget v2, Lpzw0;->grey_D9D9DA:I

    .line 293
    .line 294
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v11

    .line 298
    new-instance v14, Leke1;

    .line 299
    .line 300
    const/4 v2, 0x3

    .line 301
    invoke-direct {v14, v2}, Leke1;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const/high16 v21, 0x30000

    .line 305
    .line 306
    const/16 v22, 0x3c1

    .line 307
    .line 308
    move-object/from16 v20, v9

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v15, 0x1

    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    throw v0

    .line 332
    :cond_b
    move-object/from16 v20, v9

    .line 333
    .line 334
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    :goto_a
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_c

    .line 342
    .line 343
    new-instance v3, Lpv9;

    .line 344
    .line 345
    invoke-direct {v3, v0, v1, v6, v8}, Lpv9;-><init>(Llive/pw/pilens/battle/domain/models/BattleChapterSubject;ZLkotlin/jvm/functions/Function0;I)V

    .line 346
    .line 347
    .line 348
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    :cond_c
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x4a228c4

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, v0

    .line 18
    :goto_0
    or-int/2addr p2, p3

    .line 19
    and-int/lit8 v1, p2, 0x3

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 27
    .line 28
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget v0, Lpzw0;->grey_D9D9DA:I

    .line 37
    .line 38
    invoke-static {v7, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const/16 v2, 0x18

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    :cond_2
    move-object v1, p0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const v2, -0x32a2b54b

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 73
    .line 74
    new-instance v6, Lf7b;

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-direct {v6, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 78
    .line 79
    .line 80
    and-int/lit8 p2, p2, 0xe

    .line 81
    .line 82
    const v0, 0x1801b0

    .line 83
    .line 84
    .line 85
    or-int v8, p2, v0

    .line 86
    .line 87
    const/16 v9, 0x6b8

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    move-object v1, p0

    .line 92
    invoke-static/range {v1 .. v9}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_2
    const p0, -0x329f1006

    .line 100
    .line 101
    .line 102
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x6

    .line 106
    invoke-static {v3, v7, p0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v1, p0

    .line 114
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    new-instance p2, Lhv9;

    .line 124
    .line 125
    invoke-direct {p2, v1, p1, p3}, Lhv9;-><init>(Ljava/lang/String;ZI)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "subjects"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onSubjectClick"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x703996a5

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p0, v1

    .line 36
    .line 37
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v6

    .line 50
    :goto_1
    or-int/2addr v1, v2

    .line 51
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move v2, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v2

    .line 64
    or-int/lit16 v1, v1, 0xc00

    .line 65
    .line 66
    and-int/lit16 v2, v1, 0x493

    .line 67
    .line 68
    const/16 v9, 0x492

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    if-eq v2, v9, :cond_3

    .line 73
    .line 74
    move v2, v11

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v2, v10

    .line 77
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 78
    .line 79
    invoke-interface {v0, v9, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-wide v12, Luv9;->c:J

    .line 96
    .line 97
    sget-object v14, Llly0;->a:Llly0$a;

    .line 98
    .line 99
    invoke-static {v2, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v12, 0x18

    .line 104
    .line 105
    int-to-float v12, v12

    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-static {v2, v13, v12, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/16 v12, 0xc

    .line 112
    .line 113
    int-to-float v12, v12

    .line 114
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    int-to-float v6, v6

    .line 119
    const/16 v14, 0xa

    .line 120
    .line 121
    invoke-static {v6, v13, v6, v13, v14}, Liz90;->d(FFFFI)Lf3p0;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    and-int/lit8 v14, v1, 0x70

    .line 130
    .line 131
    if-ne v14, v7, :cond_4

    .line 132
    .line 133
    move v7, v11

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move v7, v10

    .line 136
    :goto_4
    or-int/2addr v7, v13

    .line 137
    and-int/lit16 v1, v1, 0x380

    .line 138
    .line 139
    if-ne v1, v8, :cond_5

    .line 140
    .line 141
    move v10, v11

    .line 142
    :cond_5
    or-int v1, v7, v10

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v7, v1, :cond_7

    .line 153
    .line 154
    :cond_6
    new-instance v7, Ljv9;

    .line 155
    .line 156
    invoke-direct {v7, v3, v4, v5}, Ljv9;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    move-object v15, v7

    .line 163
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    const/16 v17, 0x6180

    .line 166
    .line 167
    const/16 v18, 0x1ea

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    move-object v1, v9

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    move-object v10, v12

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v16, v0

    .line 178
    .line 179
    move-object v8, v6

    .line 180
    move-object v6, v2

    .line 181
    invoke-static/range {v6 .. v18}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    move-object v2, v1

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move-object/from16 v16, v0

    .line 187
    .line 188
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-eqz v6, :cond_9

    .line 198
    .line 199
    new-instance v0, Lkv9;

    .line 200
    .line 201
    move/from16 v1, p0

    .line 202
    .line 203
    invoke-direct/range {v0 .. v5}, Lkv9;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_9
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    const-string v1, "onNavigateBack"

    .line 4
    .line 5
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7b8d7a1

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    or-int v1, p0, v1

    .line 28
    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    or-int/2addr v1, v3

    .line 32
    and-int/lit8 v4, v1, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 43
    .line 44
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-wide v5, Luv9;->b:J

    .line 61
    .line 62
    sget-object v11, Llly0;->a:Llly0$a;

    .line 63
    .line 64
    invoke-static {v4, v5, v6, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/16 v5, 0x38

    .line 73
    .line 74
    int-to-float v5, v5

    .line 75
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v5, 0xc

    .line 80
    .line 81
    int-to-float v5, v5

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static {v4, v5, v6, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 95
    .line 96
    invoke-static {v5, v4, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    const/16 v6, 0x20

    .line 105
    .line 106
    ushr-long v11, v4, v6

    .line 107
    .line 108
    xor-long/2addr v4, v11

    .line 109
    long-to-int v4, v4

    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v6, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_2

    .line 139
    .line 140
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    and-int/lit8 v1, v1, 0xe

    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    const-wide/16 v3, 0x0

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    move-object v5, v13

    .line 183
    invoke-static/range {v1 .. v7}, Lxu9;->b(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    move-object v1, v7

    .line 187
    sget-object v2, Lc67;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ly57;

    .line 194
    .line 195
    invoke-interface {v2}, Ly57;->P()La1f1;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget v2, Lpzw0;->grey_D9D9DA:I

    .line 200
    .line 201
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    float-to-double v2, v10

    .line 206
    const-wide/16 v11, 0x0

    .line 207
    .line 208
    cmpl-double v2, v2, v11

    .line 209
    .line 210
    if-lez v2, :cond_3

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    const-string v2, "invalid weight; must be greater than zero"

    .line 214
    .line 215
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    new-instance v2, Lwnb0;

    .line 219
    .line 220
    invoke-direct {v2, v10, v8}, Lwnb0;-><init>(FZ)V

    .line 221
    .line 222
    .line 223
    new-instance v7, Leke1;

    .line 224
    .line 225
    const/4 v3, 0x3

    .line 226
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const/16 v14, 0x30

    .line 230
    .line 231
    const/16 v15, 0x3e0

    .line 232
    .line 233
    const-string v3, "Select Chapter"

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    move-object v10, v9

    .line 237
    const/4 v9, 0x0

    .line 238
    move-object v11, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v12, v11

    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v16, v12

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    move-object/from16 v0, v16

    .line 246
    .line 247
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    const/16 v2, 0x28

    .line 251
    .line 252
    int-to-float v2, v2

    .line 253
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v3, 0x6

    .line 258
    invoke-static {v2, v13, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 266
    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    throw v0

    .line 270
    :cond_5
    move-object v1, v7

    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v0, p2

    .line 275
    .line 276
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    new-instance v3, Llv9;

    .line 283
    .line 284
    move/from16 v4, p0

    .line 285
    .line 286
    invoke-direct {v3, v4, v0, v1}, Llv9;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    :cond_6
    return-void
.end method
