.class public final synthetic Lsxx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxx;->a:Ljava/lang/String;

    iput-object p2, p0, Lsxx;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x2

    .line 20
    if-eq v2, v15, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 49
    .line 50
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 56
    .line 57
    invoke-static {v7, v8, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    ushr-long v9, v7, v9

    .line 68
    .line 69
    xor-long/2addr v7, v9

    .line 70
    long-to-int v7, v7

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v9, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-eqz v10, :cond_6

    .line 91
    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 109
    .line 110
    invoke-static {v11, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 114
    .line 115
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 123
    .line 124
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 128
    .line 129
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 133
    .line 134
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lsxx;->a:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v2, :cond_2

    .line 140
    .line 141
    const v2, 0x382fb215

    .line 142
    .line 143
    .line 144
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    move-object v15, v1

    .line 151
    move v14, v6

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const v3, 0x382fb216

    .line 154
    .line 155
    .line 156
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lb67;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lx57;

    .line 166
    .line 167
    invoke-interface {v3, v11}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v3, Llx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lfx6;

    .line 178
    .line 179
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget v7, Le7w0;->$stable:I

    .line 184
    .line 185
    invoke-virtual {v3, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    move-object v3, v1

    .line 190
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move v9, v6

    .line 195
    new-instance v6, Leke1;

    .line 196
    .line 197
    invoke-direct {v6, v4}, Leke1;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const/4 v12, 0x6

    .line 201
    const/16 v13, 0x1e0

    .line 202
    .line 203
    move-wide/from16 v18, v7

    .line 204
    .line 205
    move-object v8, v3

    .line 206
    move-wide/from16 v3, v18

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v10, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move/from16 v16, v9

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    move-object/from16 v17, v10

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    move/from16 v14, v16

    .line 218
    .line 219
    move-object/from16 v15, v17

    .line 220
    .line 221
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    :goto_2
    iget-object v1, v0, Lsxx;->b:Ljava/util/List;

    .line 228
    .line 229
    move-object v2, v1

    .line 230
    check-cast v2, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_5

    .line 237
    .line 238
    const v2, 0x3836a58f

    .line 239
    .line 240
    .line 241
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v3, Llqv0;->a:Lu761;

    .line 249
    .line 250
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lhqv0;

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x2

    .line 258
    invoke-static {v4, v11, v2, v5, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lhqv0;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const/4 v4, 0x1

    .line 276
    invoke-static {v2, v5, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v3, :cond_3

    .line 289
    .line 290
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 291
    .line 292
    if-ne v4, v3, :cond_4

    .line 293
    .line 294
    :cond_3
    new-instance v4, Lcyx;

    .line 295
    .line 296
    invoke-direct {v4, v1}, Lcyx;-><init>(Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_4
    move-object v10, v4

    .line 303
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/16 v13, 0x1fe

    .line 307
    .line 308
    move-object v1, v2

    .line 309
    const/4 v2, 0x0

    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_5
    const v1, 0x38448882

    .line 325
    .line 326
    .line 327
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 338
    .line 339
    .line 340
    throw v2

    .line 341
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 342
    .line 343
    .line 344
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v1
.end method
