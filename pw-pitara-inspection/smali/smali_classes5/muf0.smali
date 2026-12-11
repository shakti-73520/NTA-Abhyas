.class public final synthetic Lmuf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/MarkStripArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/MarkStripArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmuf0;->a:Lcom/penpencil/ts/domain/model/MarkStripArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v14

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v15, Lmqv0;->a:Lu761;

    .line 41
    .line 42
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Liqv0;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Liqv0;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Liqv0;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v0, v2, v4, v3, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 99
    .line 100
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 106
    .line 107
    const/16 v4, 0x36

    .line 108
    .line 109
    invoke-static {v2, v3, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    const/16 v5, 0x20

    .line 118
    .line 119
    ushr-long v5, v3, v5

    .line 120
    .line 121
    xor-long/2addr v3, v5

    .line 122
    long-to-int v3, v3

    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v5, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v11, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget v0, Lxdx0;->type_colon:I

    .line 190
    .line 191
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v0, Lmx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lgx6;

    .line 202
    .line 203
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    sget-object v4, Lc67;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Ly57;

    .line 218
    .line 219
    invoke-interface {v5}, Ly57;->o()La1f1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/4 v12, 0x0

    .line 224
    const/16 v13, 0x3f1

    .line 225
    .line 226
    move-object v6, v0

    .line 227
    const/4 v0, 0x0

    .line 228
    move-object v7, v4

    .line 229
    move-object v4, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v8, v6

    .line 232
    const/4 v6, 0x0

    .line 233
    move-object v9, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    move-object v10, v8

    .line 236
    const/4 v8, 0x0

    .line 237
    move-object/from16 v16, v9

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v17, v10

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    move-object/from16 v19, v16

    .line 244
    .line 245
    move-object/from16 v18, v17

    .line 246
    .line 247
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Liqv0;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0, v11, v14}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lepd1;->b:Lepd1$a;

    .line 267
    .line 268
    move-object/from16 v14, p0

    .line 269
    .line 270
    iget-object v1, v14, Lmuf0;->a:Lcom/penpencil/ts/domain/model/MarkStripArgs;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/MarkStripArgs;->getQuestionType()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Lepd1$a;->a(Ljava/lang/String;)Lepd1;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v1, v0, Lepd1;->a:Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v6, v18

    .line 286
    .line 287
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lgx6;

    .line 292
    .line 293
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    move-object/from16 v7, v19

    .line 302
    .line 303
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ly57;

    .line 308
    .line 309
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/high16 v12, 0xc30000

    .line 314
    .line 315
    const/16 v13, 0x351

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    const/4 v6, 0x1

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v8, 0x2

    .line 321
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_2
    move-object/from16 v14, p0

    .line 329
    .line 330
    invoke-static {}, Lqbn;->c()V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_3
    move-object/from16 v14, p0

    .line 335
    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 337
    .line 338
    .line 339
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0
.end method
