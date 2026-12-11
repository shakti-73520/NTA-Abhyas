.class public final Lg870;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lddw;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "drawableResId"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x3e0d57eb

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p6

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v7

    .line 31
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    or-int/lit16 v3, v0, 0xc00

    .line 44
    .line 45
    and-int/lit8 v4, p8, 0x10

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    or-int/lit16 v3, v0, 0x6c00

    .line 50
    .line 51
    :cond_2
    move-object/from16 v0, p3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    and-int/lit16 v0, v7, 0x6000

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    move-object/from16 v0, p3

    .line 59
    .line 60
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x4000

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    const/16 v5, 0x2000

    .line 70
    .line 71
    :goto_2
    or-int/2addr v3, v5

    .line 72
    :goto_3
    const/high16 v5, 0x30000

    .line 73
    .line 74
    or-int/2addr v5, v3

    .line 75
    and-int/lit8 v6, p8, 0x40

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    const/high16 v5, 0x1b0000

    .line 80
    .line 81
    or-int/2addr v3, v5

    .line 82
    move v5, v3

    .line 83
    move-object/from16 v3, p5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object/from16 v3, p5

    .line 87
    .line 88
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_6

    .line 93
    .line 94
    const/high16 v8, 0x100000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/high16 v8, 0x80000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v5, v8

    .line 100
    :goto_5
    const v8, 0x92493

    .line 101
    .line 102
    .line 103
    and-int/2addr v8, v5

    .line 104
    const v9, 0x92492

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    if-eq v8, v9, :cond_7

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    move v8, v10

    .line 113
    :goto_6
    and-int/lit8 v9, v5, 0x1

    .line 114
    .line 115
    invoke-interface {v15, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_c

    .line 120
    .line 121
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lq4p$a;->c:Lq4p$a$e;

    .line 136
    .line 137
    :cond_8
    move-object v12, v0

    .line 138
    const/4 v0, 0x0

    .line 139
    if-eqz v6, :cond_9

    .line 140
    .line 141
    move-object v14, v0

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move-object v14, v3

    .line 144
    :goto_7
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    const/16 v4, 0x20

    .line 155
    .line 156
    ushr-long v16, v9, v4

    .line 157
    .line 158
    xor-long v9, v9, v16

    .line 159
    .line 160
    long-to-int v4, v9

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v10, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-eqz v11, :cond_b

    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_8
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v15, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v15, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v15, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v0, v5, 0xe

    .line 228
    .line 229
    invoke-static {v1, v15, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const v3, 0xe000

    .line 234
    .line 235
    .line 236
    and-int/2addr v3, v5

    .line 237
    const v4, 0x30038

    .line 238
    .line 239
    .line 240
    or-int/2addr v3, v4

    .line 241
    const/high16 v4, 0x380000

    .line 242
    .line 243
    and-int/2addr v4, v5

    .line 244
    or-int v16, v3, v4

    .line 245
    .line 246
    const/16 v17, 0xc

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/high16 v13, 0x3f800000    # 1.0f

    .line 252
    .line 253
    move-object/from16 v18, v8

    .line 254
    .line 255
    move-object v8, v0

    .line 256
    move-object/from16 v0, v18

    .line 257
    .line 258
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 262
    .line 263
    .line 264
    move-object v3, v0

    .line 265
    move-object v4, v12

    .line 266
    move v5, v13

    .line 267
    move-object v6, v14

    .line 268
    goto :goto_9

    .line 269
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 274
    .line 275
    .line 276
    move/from16 v5, p4

    .line 277
    .line 278
    move-object v4, v0

    .line 279
    move-object v6, v3

    .line 280
    move-object/from16 v3, p2

    .line 281
    .line 282
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    if-eqz v9, :cond_d

    .line 287
    .line 288
    new-instance v0, Lf870;

    .line 289
    .line 290
    move/from16 v8, p8

    .line 291
    .line 292
    invoke-direct/range {v0 .. v8}, Lf870;-><init>(Lddw;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;II)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_d
    return-void
.end method
