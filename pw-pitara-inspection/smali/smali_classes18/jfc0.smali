.class public final synthetic Ljfc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfc0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljfc0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v9

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v3, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lmx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lgx6;

    .line 66
    .line 67
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    sget-object v7, Llly0;->a:Llly0$a;

    .line 76
    .line 77
    invoke-static {v2, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v2, v4, v5, v7, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v4, "LeaveOnStageDialog_LeaveOnStageDialog_Column_1"

    .line 138
    .line 139
    const/16 v5, 0x30

    .line 140
    .line 141
    invoke-static {v5, v6, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    invoke-static {v4, v5, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    const/16 v5, 0x20

    .line 163
    .line 164
    ushr-long v10, v7, v5

    .line 165
    .line 166
    xor-long/2addr v7, v10

    .line 167
    long-to-int v5, v7

    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v8, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-eqz v10, :cond_4

    .line 188
    .line 189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_1

    .line 197
    .line 198
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v6, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v6, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 230
    .line 231
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget v2, Lf3x0;->ic_close:I

    .line 235
    .line 236
    invoke-static {v2, v6, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v4, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 241
    .line 242
    new-instance v5, Lxn50;

    .line 243
    .line 244
    invoke-direct {v5, v4}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iget-object v1, v0, Ljfc0;->a:Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v4, :cond_2

    .line 275
    .line 276
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 277
    .line 278
    if-ne v5, v4, :cond_3

    .line 279
    .line 280
    :cond_2
    new-instance v5, Llfc0;

    .line 281
    .line 282
    invoke-direct {v5, v1}, Llfc0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_3
    move-object v14, v5

    .line 289
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    const/16 v15, 0xf

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lgx6;

    .line 305
    .line 306
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v3, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    move-object v3, v4

    .line 315
    move-wide v4, v7

    .line 316
    const/16 v7, 0x38

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    move-object v10, v1

    .line 320
    move-object v1, v2

    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Ljfc0;->b:Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    invoke-static {v10, v1, v6, v9}, Lqfc0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    throw v1

    .line 339
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 340
    .line 341
    .line 342
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1
.end method
