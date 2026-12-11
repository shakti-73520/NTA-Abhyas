.class public final synthetic Lhwq;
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

.field public final synthetic i:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;ZLex41;JLqp41;FFLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwq;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhwq;->b:Lfti0;

    iput-boolean p3, p0, Lhwq;->c:Z

    iput-object p4, p0, Lhwq;->d:Lex41;

    iput-wide p5, p0, Lhwq;->e:J

    iput-object p7, p0, Lhwq;->f:Lqp41;

    iput p8, p0, Lhwq;->g:F

    iput p9, p0, Lhwq;->h:F

    iput-object p10, p0, Lhwq;->i:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget-object v2, v0, Lhwq;->a:Lkotlin/jvm/functions/Function0;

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
    new-instance v6, Lzwq;

    .line 59
    .line 60
    invoke-direct {v6, v2}, Lzwq;-><init>(Lkotlin/jvm/functions/Function0;)V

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
    const/4 v2, 0x6

    .line 69
    invoke-static {v2, v7, v1, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 79
    .line 80
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const/16 v4, 0x20

    .line 89
    .line 90
    ushr-long v11, v9, v4

    .line 91
    .line 92
    xor-long/2addr v9, v11

    .line 93
    long-to-int v4, v9

    .line 94
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v9, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const/4 v11, 0x0

    .line 114
    if-eqz v10, :cond_8

    .line 115
    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_3

    .line 124
    .line 125
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v7, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v7, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v7, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v1, v8, :cond_4

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    move-object v13, v1

    .line 177
    check-cast v13, Lfti0;

    .line 178
    .line 179
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-ne v2, v8, :cond_5

    .line 186
    .line 187
    new-instance v2, Llyq;

    .line 188
    .line 189
    invoke-direct {v2, v13, v11}, Llyq;-><init>(Lfti0;Lhap;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v7, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    sget-object v2, Llpw;->a:Ljlq;

    .line 211
    .line 212
    const/16 v4, 0x12c

    .line 213
    .line 214
    invoke-static {v4, v3, v2, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-ne v6, v8, :cond_6

    .line 223
    .line 224
    new-instance v6, Lkr4;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 233
    .line 234
    invoke-static {v6, v2}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v6, Llpw;->b:Ljlq;

    .line 239
    .line 240
    invoke-static {v4, v3, v6, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v4, v8, :cond_7

    .line 249
    .line 250
    new-instance v4, Lkr4;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    invoke-static {v4, v3}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    new-instance v12, Lexq;

    .line 265
    .line 266
    iget-object v14, v0, Lhwq;->b:Lfti0;

    .line 267
    .line 268
    iget-boolean v15, v0, Lhwq;->c:Z

    .line 269
    .line 270
    iget-object v3, v0, Lhwq;->d:Lex41;

    .line 271
    .line 272
    iget-wide v5, v0, Lhwq;->e:J

    .line 273
    .line 274
    iget-object v8, v0, Lhwq;->f:Lqp41;

    .line 275
    .line 276
    iget v9, v0, Lhwq;->g:F

    .line 277
    .line 278
    iget v10, v0, Lhwq;->h:F

    .line 279
    .line 280
    iget-object v11, v0, Lhwq;->i:Lthl;

    .line 281
    .line 282
    move-object/from16 v16, v3

    .line 283
    .line 284
    move-wide/from16 v17, v5

    .line 285
    .line 286
    move-object/from16 v19, v8

    .line 287
    .line 288
    move/from16 v20, v9

    .line 289
    .line 290
    move/from16 v21, v10

    .line 291
    .line 292
    move-object/from16 v22, v11

    .line 293
    .line 294
    invoke-direct/range {v12 .. v22}, Lexq;-><init>(Lfti0;Lfti0;ZLex41;JLqp41;FFLthl;)V

    .line 295
    .line 296
    .line 297
    const v3, -0x42924a57

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v12, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const/high16 v8, 0x30000

    .line 305
    .line 306
    const/16 v9, 0x12

    .line 307
    .line 308
    move-object v3, v2

    .line 309
    const/4 v2, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 319
    .line 320
    .line 321
    throw v11

    .line 322
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    .line 324
    .line 325
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v1
.end method
