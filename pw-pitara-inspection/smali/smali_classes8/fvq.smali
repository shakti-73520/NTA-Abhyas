.class public final synthetic Lfvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Z

.field public final synthetic d:Lex41;

.field public final synthetic e:J

.field public final synthetic f:Lqp41;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;ZLex41;JLqp41;FFZLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvq;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfvq;->b:Lfti0;

    iput-boolean p3, p0, Lfvq;->c:Z

    iput-object p4, p0, Lfvq;->d:Lex41;

    iput-wide p5, p0, Lfvq;->e:J

    iput-object p7, p0, Lfvq;->f:Lqp41;

    iput p8, p0, Lfvq;->g:F

    iput p9, p0, Lfvq;->h:F

    iput-boolean p10, p0, Lfvq;->i:Z

    iput-object p11, p0, Lfvq;->j:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget-object v2, v0, Lfvq;->a:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    if-ne v6, v8, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v6, Ljwq;

    .line 59
    .line 60
    invoke-direct {v6, v2, v3}, Ljwq;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-static {v1, v6}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 78
    .line 79
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const/16 v4, 0x20

    .line 88
    .line 89
    ushr-long v11, v9, v4

    .line 90
    .line 91
    xor-long/2addr v9, v11

    .line 92
    long-to-int v4, v9

    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v9, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/4 v11, 0x0

    .line 113
    if-eqz v10, :cond_8

    .line 114
    .line 115
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_3

    .line 123
    .line 124
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v7, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v7, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v7, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v8, :cond_4

    .line 165
    .line 166
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    move-object v13, v1

    .line 176
    check-cast v13, Lfti0;

    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v8, :cond_5

    .line 185
    .line 186
    new-instance v2, Lnyq;

    .line 187
    .line 188
    invoke-direct {v2, v13, v11}, Lnyq;-><init>(Lfti0;Lhap;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    invoke-static {v7, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sget-object v2, Llpw;->a:Ljlq;

    .line 210
    .line 211
    const/16 v4, 0x12c

    .line 212
    .line 213
    invoke-static {v4, v3, v2, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-ne v6, v8, :cond_6

    .line 222
    .line 223
    new-instance v6, Lkr4;

    .line 224
    .line 225
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-static {v6, v2}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v6, Llpw;->b:Ljlq;

    .line 238
    .line 239
    invoke-static {v4, v3, v6, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-ne v4, v8, :cond_7

    .line 248
    .line 249
    new-instance v4, Lkr4;

    .line 250
    .line 251
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-static {v4, v3}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    new-instance v12, Lpwq;

    .line 264
    .line 265
    iget-object v14, v0, Lfvq;->b:Lfti0;

    .line 266
    .line 267
    iget-boolean v15, v0, Lfvq;->c:Z

    .line 268
    .line 269
    iget-object v3, v0, Lfvq;->d:Lex41;

    .line 270
    .line 271
    iget-wide v5, v0, Lfvq;->e:J

    .line 272
    .line 273
    iget-object v8, v0, Lfvq;->f:Lqp41;

    .line 274
    .line 275
    iget v9, v0, Lfvq;->g:F

    .line 276
    .line 277
    iget v10, v0, Lfvq;->h:F

    .line 278
    .line 279
    iget-boolean v11, v0, Lfvq;->i:Z

    .line 280
    .line 281
    move/from16 p1, v1

    .line 282
    .line 283
    iget-object v1, v0, Lfvq;->j:Lthl;

    .line 284
    .line 285
    move-object/from16 v23, v1

    .line 286
    .line 287
    move-object/from16 v16, v3

    .line 288
    .line 289
    move-wide/from16 v17, v5

    .line 290
    .line 291
    move-object/from16 v19, v8

    .line 292
    .line 293
    move/from16 v20, v9

    .line 294
    .line 295
    move/from16 v21, v10

    .line 296
    .line 297
    move/from16 v22, v11

    .line 298
    .line 299
    invoke-direct/range {v12 .. v23}, Lpwq;-><init>(Lfti0;Lfti0;ZLex41;JLqp41;FFZLthl;)V

    .line 300
    .line 301
    .line 302
    const v1, 0x495dceaf

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v12, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/high16 v8, 0x30000

    .line 310
    .line 311
    const/16 v9, 0x12

    .line 312
    .line 313
    move-object v3, v2

    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    move/from16 v1, p1

    .line 317
    .line 318
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 326
    .line 327
    .line 328
    throw v11

    .line 329
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    .line 331
    .line 332
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v1
.end method
