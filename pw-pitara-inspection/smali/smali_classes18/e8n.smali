.class public final synthetic Le8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk44;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    invoke-static {v0, v1, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    ushr-long v3, v1, v3

    .line 44
    .line 45
    xor-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lswn;->K:Lswn$a;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 63
    .line 64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 87
    .line 88
    invoke-static {v11, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 92
    .line 93
    invoke-static {v11, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 101
    .line 102
    invoke-static {v11, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 106
    .line 107
    invoke-static {v11, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 111
    .line 112
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Llqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lhqv0;

    .line 122
    .line 123
    invoke-static {v1, v11, v11, v14}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    const/high16 v1, 0x3f800000    # 1.0f

    .line 127
    .line 128
    move v2, v1

    .line 129
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v3, Lmb71;->a:Lkotlin/Lazy;

    .line 134
    .line 135
    sget-object v3, Lvuz0;->a:Lvuz0;

    .line 136
    .line 137
    const-string v4, "<this>"

    .line 138
    .line 139
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lmb71;->N0:Lkotlin/Lazy;

    .line 143
    .line 144
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ldz81;

    .line 149
    .line 150
    invoke-static {v5, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Llx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lfx6;

    .line 161
    .line 162
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget v8, Le7w0;->$stable:I

    .line 167
    .line 168
    invoke-virtual {v7, v11, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    sget-object v7, Lb67;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Lx57;

    .line 179
    .line 180
    invoke-interface {v12, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    move-object v13, v6

    .line 185
    new-instance v6, Leke1;

    .line 186
    .line 187
    const/4 v14, 0x3

    .line 188
    invoke-direct {v6, v14}, Leke1;-><init>(I)V

    .line 189
    .line 190
    .line 191
    move/from16 v16, v2

    .line 192
    .line 193
    move-object v2, v5

    .line 194
    move-object v5, v12

    .line 195
    const/4 v12, 0x6

    .line 196
    move-object/from16 v17, v13

    .line 197
    .line 198
    const/16 v13, 0x1e0

    .line 199
    .line 200
    move-object/from16 v18, v7

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    move/from16 v19, v8

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    move-object/from16 v20, v3

    .line 207
    .line 208
    move-wide/from16 v26, v9

    .line 209
    .line 210
    move-object v10, v4

    .line 211
    move-wide/from16 v3, v26

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    move-object/from16 v21, v10

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    move/from16 v14, v16

    .line 218
    .line 219
    move-object/from16 v23, v18

    .line 220
    .line 221
    move/from16 v22, v19

    .line 222
    .line 223
    move-object/from16 v25, v20

    .line 224
    .line 225
    move-object/from16 v24, v21

    .line 226
    .line 227
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lhqv0;

    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    invoke-static {v0, v11, v11, v1}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v2, La781;->a:Lkotlin/Lazy;

    .line 245
    .line 246
    move-object/from16 v10, v24

    .line 247
    .line 248
    move-object/from16 v2, v25

    .line 249
    .line 250
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v2, La781;->o0:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ldz81;

    .line 260
    .line 261
    invoke-static {v2, v11, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object/from16 v13, v17

    .line 266
    .line 267
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lfx6;

    .line 272
    .line 273
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move/from16 v3, v22

    .line 278
    .line 279
    invoke-virtual {v1, v11, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    move-object/from16 v1, v23

    .line 284
    .line 285
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lx57;

    .line 290
    .line 291
    invoke-interface {v1, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v6, Leke1;

    .line 296
    .line 297
    const/4 v1, 0x3

    .line 298
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 299
    .line 300
    .line 301
    const/16 v13, 0x1e0

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    move-object v1, v0

    .line 305
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v0

    .line 314
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 315
    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    throw v0
.end method
