.class public final Lmt61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFFIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 23
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    const v0, -0x27266c9

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    or-int/lit16 v0, v4, 0x92

    .line 13
    .line 14
    and-int/lit8 v1, p4, 0x8

    .line 15
    .line 16
    move-wide/from16 v5, p5

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v10, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x800

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0x400

    .line 30
    .line 31
    :goto_0
    or-int/2addr v0, v1

    .line 32
    or-int/lit16 v0, v0, 0x6000

    .line 33
    .line 34
    and-int/lit16 v1, v0, 0x2493

    .line 35
    .line 36
    const/16 v3, 0x2492

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    move v1, v13

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v14

    .line 45
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 46
    .line 47
    invoke-interface {v10, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_b

    .line 52
    .line 53
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v1, v4, 0x1

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 68
    .line 69
    .line 70
    and-int/lit16 v1, v0, -0x3ff

    .line 71
    .line 72
    and-int/lit8 v3, p4, 0x8

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    and-int/lit16 v1, v0, -0x1fff

    .line 77
    .line 78
    :cond_3
    move/from16 v3, p1

    .line 79
    .line 80
    move/from16 v0, p2

    .line 81
    .line 82
    move-object/from16 v15, p8

    .line 83
    .line 84
    move v8, v1

    .line 85
    move-wide/from16 v16, v5

    .line 86
    .line 87
    move/from16 v1, p0

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v10}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Lhqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v10, v10}, Lip80;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    and-int/lit16 v8, v0, -0x3ff

    .line 117
    .line 118
    and-int/lit8 v9, p4, 0x8

    .line 119
    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget v6, Lewv0;->$stable:I

    .line 131
    .line 132
    invoke-virtual {v5, v10, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    and-int/lit16 v0, v0, -0x1fff

    .line 137
    .line 138
    move v8, v0

    .line 139
    :cond_5
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    move-object v15, v0

    .line 142
    move-wide/from16 v16, v5

    .line 143
    .line 144
    move v0, v7

    .line 145
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 146
    .line 147
    .line 148
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static {v5, v10, v13}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v7, Llpw;->d:Lkpw;

    .line 156
    .line 157
    const/16 v9, 0x578

    .line 158
    .line 159
    const/4 v11, 0x2

    .line 160
    invoke-static {v9, v14, v7, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const/4 v9, 0x6

    .line 165
    move/from16 p0, v3

    .line 166
    .line 167
    const-wide/16 v2, 0x0

    .line 168
    .line 169
    invoke-static {v7, v5, v2, v3, v9}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v12, 0x8

    .line 175
    .line 176
    move v7, v8

    .line 177
    move-object v8, v5

    .line 178
    move-object v5, v6

    .line 179
    const/4 v6, 0x0

    .line 180
    move/from16 v18, v7

    .line 181
    .line 182
    const/high16 v7, 0x43b40000    # 360.0f

    .line 183
    .line 184
    move/from16 v19, v11

    .line 185
    .line 186
    const/16 v11, 0x11b8

    .line 187
    .line 188
    move-wide/from16 v21, v16

    .line 189
    .line 190
    move/from16 v13, v18

    .line 191
    .line 192
    move/from16 v2, v19

    .line 193
    .line 194
    invoke-static/range {v5 .. v12}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v6, Llpw;->a:Ljlq;

    .line 199
    .line 200
    const/16 v7, 0x2bc

    .line 201
    .line 202
    invoke-static {v7, v14, v6, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v6, Ldez0;->b:Ldez0;

    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    const-wide/16 v8, 0x0

    .line 210
    .line 211
    invoke-static {v2, v6, v8, v9, v7}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const/4 v9, 0x0

    .line 216
    const/high16 v6, 0x41f00000    # 30.0f

    .line 217
    .line 218
    const/high16 v7, 0x43960000    # 300.0f

    .line 219
    .line 220
    invoke-static/range {v5 .. v12}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move/from16 v5, p0

    .line 225
    .line 226
    invoke-static {v15, v1, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    and-int/lit16 v7, v13, 0x1c00

    .line 231
    .line 232
    xor-int/lit16 v7, v7, 0xc00

    .line 233
    .line 234
    const/16 v8, 0x800

    .line 235
    .line 236
    move-wide/from16 v11, v21

    .line 237
    .line 238
    if-le v7, v8, :cond_6

    .line 239
    .line 240
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-nez v7, :cond_7

    .line 245
    .line 246
    :cond_6
    and-int/lit16 v7, v13, 0xc00

    .line 247
    .line 248
    if-ne v7, v8, :cond_8

    .line 249
    .line 250
    :cond_7
    const/4 v13, 0x1

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    move v13, v14

    .line 253
    :goto_4
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    or-int/2addr v7, v13

    .line 258
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    or-int/2addr v7, v8

    .line 263
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    or-int/2addr v7, v8

    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-nez v7, :cond_9

    .line 273
    .line 274
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 275
    .line 276
    if-ne v8, v7, :cond_a

    .line 277
    .line 278
    :cond_9
    move-object v7, v15

    .line 279
    goto :goto_5

    .line 280
    :cond_a
    move/from16 v18, v0

    .line 281
    .line 282
    move-object v7, v15

    .line 283
    goto :goto_6

    .line 284
    :goto_5
    new-instance v15, Lkt61;

    .line 285
    .line 286
    move/from16 v18, v0

    .line 287
    .line 288
    move-object/from16 v20, v2

    .line 289
    .line 290
    move-object/from16 v19, v3

    .line 291
    .line 292
    move-wide/from16 v16, v11

    .line 293
    .line 294
    invoke-direct/range {v15 .. v20}, Lkt61;-><init>(JFLfr70$a;Lfr70$a;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v8, v15

    .line 301
    :goto_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-static {v6, v8, v10, v14}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    move v2, v5

    .line 307
    move-object v8, v7

    .line 308
    move-wide v6, v11

    .line 309
    move/from16 v3, v18

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 313
    .line 314
    .line 315
    move/from16 v1, p0

    .line 316
    .line 317
    move/from16 v2, p1

    .line 318
    .line 319
    move/from16 v3, p2

    .line 320
    .line 321
    move-object/from16 v8, p8

    .line 322
    .line 323
    move-wide v6, v5

    .line 324
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_c

    .line 329
    .line 330
    new-instance v0, Llt61;

    .line 331
    .line 332
    move/from16 v5, p4

    .line 333
    .line 334
    invoke-direct/range {v0 .. v8}, Llt61;-><init>(FFFIIJLandroidx/compose/ui/Modifier;)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_c
    return-void
.end method
