.class public final Lk06;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "<this>"

    .line 12
    .line 13
    sget-object v6, Ll8c;->a:Ll8c;

    .line 14
    .line 15
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "onCrossClick"

    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v5, -0x730572cf

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    and-int/lit8 v5, v1, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x2

    .line 45
    :goto_0
    or-int/2addr v5, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v1

    .line 48
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v7

    .line 64
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 65
    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v7, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v5, v7

    .line 80
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 81
    .line 82
    if-nez v7, :cond_7

    .line 83
    .line 84
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v5, v7

    .line 96
    :cond_7
    and-int/lit16 v7, v1, 0x6000

    .line 97
    .line 98
    if-nez v7, :cond_9

    .line 99
    .line 100
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_8

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v7, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v5, v7

    .line 112
    :cond_9
    and-int/lit16 v7, v5, 0x2493

    .line 113
    .line 114
    const/16 v8, 0x2492

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    if-eq v7, v8, :cond_a

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    move v7, v9

    .line 122
    :goto_6
    and-int/lit8 v8, v5, 0x1

    .line 123
    .line 124
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_d

    .line 129
    .line 130
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    const v7, -0x27081c1e

    .line 135
    .line 136
    .line 137
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget v8, Lewv0;->$stable:I

    .line 149
    .line 150
    invoke-virtual {v7, v11, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_b
    const v7, -0x27074e23

    .line 159
    .line 160
    .line 161
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v7}, Lfx6;->getStaticColor()Lc4w0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    :goto_7
    const/16 v10, 0x12c

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x6

    .line 186
    invoke-static {v10, v9, v14, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const/16 v12, 0x30

    .line 191
    .line 192
    const/16 v13, 0xc

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-static/range {v7 .. v13}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 205
    .line 206
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 207
    .line 208
    invoke-virtual {v6, v9, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/high16 v8, 0x40400000    # 3.0f

    .line 213
    .line 214
    invoke-static {v6, v8}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Litj;

    .line 223
    .line 224
    iget-wide v7, v7, Litj;->a:J

    .line 225
    .line 226
    sget-object v9, Llly0;->a:Llly0$a;

    .line 227
    .line 228
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-interface {v7}, Lfx6;->getStaticColor()Lc4w0;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v11}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    if-eqz v4, :cond_c

    .line 248
    .line 249
    const v9, -0x26ff17f3

    .line 250
    .line 251
    .line 252
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    new-instance v9, Li06;

    .line 256
    .line 257
    invoke-direct {v9, v0, v3}, Li06;-><init>(ZZ)V

    .line 258
    .line 259
    .line 260
    const v10, 0x707198f2

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v9, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    const v9, -0x26ec2c34

    .line 272
    .line 273
    .line 274
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    :goto_8
    shl-int/2addr v5, v15

    .line 281
    const/high16 v9, 0x70000

    .line 282
    .line 283
    and-int/2addr v5, v9

    .line 284
    or-int/lit8 v17, v5, 0x30

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0xdcc

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    move-object/from16 v16, v11

    .line 294
    .line 295
    move-wide v11, v7

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    move-object v2, v6

    .line 301
    move-object v6, v14

    .line 302
    const-wide/16 v14, 0x0

    .line 303
    .line 304
    move-object/from16 v7, p2

    .line 305
    .line 306
    invoke-static/range {v2 .. v19}, Lqq21;->a(Landroidx/compose/ui/Modifier;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Li9p0;FFJLvr10;JLandroidx/compose/runtime/Composer;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v11, v16

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 313
    .line 314
    .line 315
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_e

    .line 320
    .line 321
    new-instance v0, Lj06;

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    move/from16 v3, p3

    .line 326
    .line 327
    move/from16 v4, p4

    .line 328
    .line 329
    move/from16 v5, p5

    .line 330
    .line 331
    invoke-direct/range {v0 .. v5}, Lj06;-><init>(ILkotlin/jvm/functions/Function0;ZZZ)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_e
    return-void
.end method
