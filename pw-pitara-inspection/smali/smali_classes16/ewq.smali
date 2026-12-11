.class public final synthetic Lewq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Z

.field public final synthetic e:Lex41;

.field public final synthetic f:J

.field public final synthetic g:Lqp41;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;ZLex41;JLqp41;FFZLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewq;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lewq;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lewq;->c:Lfti0;

    iput-boolean p4, p0, Lewq;->d:Z

    iput-object p5, p0, Lewq;->e:Lex41;

    iput-wide p6, p0, Lewq;->f:J

    iput-object p8, p0, Lewq;->g:Lqp41;

    iput p9, p0, Lewq;->h:F

    iput p10, p0, Lewq;->i:F

    iput-boolean p11, p0, Lewq;->j:Z

    iput-object p12, p0, Lewq;->k:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v9, v0, Lewq;->a:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v4, v0, Lewq;->b:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    or-int/2addr v2, v6

    .line 55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    if-ne v6, v8, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v6, Lmxq;

    .line 66
    .line 67
    invoke-direct {v6, v3, v9, v4}, Lmxq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    invoke-static {v2, v7, v1, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 86
    .line 87
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    ushr-long v12, v10, v4

    .line 98
    .line 99
    xor-long/2addr v10, v12

    .line 100
    long-to-int v4, v10

    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v10, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const/4 v12, 0x0

    .line 121
    if-eqz v11, :cond_8

    .line 122
    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_3

    .line 131
    .line 132
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v7, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v7, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v7, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-ne v1, v8, :cond_4

    .line 173
    .line 174
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    move-object v10, v1

    .line 184
    check-cast v10, Lfti0;

    .line 185
    .line 186
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v8, :cond_5

    .line 193
    .line 194
    new-instance v2, Loyq;

    .line 195
    .line 196
    invoke-direct {v2, v10, v12}, Loyq;-><init>(Lfti0;Lhap;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    invoke-static {v7, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    sget-object v2, Llpw;->a:Ljlq;

    .line 218
    .line 219
    const/16 v4, 0x12c

    .line 220
    .line 221
    invoke-static {v4, v3, v2, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-ne v6, v8, :cond_6

    .line 230
    .line 231
    new-instance v6, Lkr4;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-static {v6, v2}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v6, Llpw;->b:Ljlq;

    .line 246
    .line 247
    invoke-static {v4, v3, v6, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-ne v4, v8, :cond_7

    .line 256
    .line 257
    new-instance v4, Lkr4;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-static {v4, v3}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v8, Lqxq;

    .line 272
    .line 273
    iget-object v11, v0, Lewq;->c:Lfti0;

    .line 274
    .line 275
    iget-boolean v12, v0, Lewq;->d:Z

    .line 276
    .line 277
    iget-object v13, v0, Lewq;->e:Lex41;

    .line 278
    .line 279
    iget-wide v14, v0, Lewq;->f:J

    .line 280
    .line 281
    iget-object v3, v0, Lewq;->g:Lqp41;

    .line 282
    .line 283
    iget v5, v0, Lewq;->h:F

    .line 284
    .line 285
    iget v6, v0, Lewq;->i:F

    .line 286
    .line 287
    move/from16 p1, v1

    .line 288
    .line 289
    iget-boolean v1, v0, Lewq;->j:Z

    .line 290
    .line 291
    move/from16 v19, v1

    .line 292
    .line 293
    iget-object v1, v0, Lewq;->k:Lthl;

    .line 294
    .line 295
    move-object/from16 v20, v1

    .line 296
    .line 297
    move-object/from16 v16, v3

    .line 298
    .line 299
    move/from16 v17, v5

    .line 300
    .line 301
    move/from16 v18, v6

    .line 302
    .line 303
    invoke-direct/range {v8 .. v20}, Lqxq;-><init>(Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;ZLex41;JLqp41;FFZLthl;)V

    .line 304
    .line 305
    .line 306
    const v1, -0x46ea686c

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v8, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const/high16 v8, 0x30000

    .line 314
    .line 315
    const/16 v9, 0x12

    .line 316
    .line 317
    move-object v3, v2

    .line 318
    const/4 v2, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    move/from16 v1, p1

    .line 321
    .line 322
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 330
    .line 331
    .line 332
    throw v12

    .line 333
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 334
    .line 335
    .line 336
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v1
.end method
