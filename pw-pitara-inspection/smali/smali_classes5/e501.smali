.class public final synthetic Le501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le501;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Llxb0;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p4

    .line 17
    .line 18
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v3, p5

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v3, "$this$GridItems"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "item"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    sget-object v0, Lmqv0;->a:Lu761;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Liqv0;

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v0, v2, v4}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v3, 0x1

    .line 54
    int-to-float v5, v3

    .line 55
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;->getStatus()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6, v2}, Ly0i1;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Le961;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-wide v6, v6, Le961;->a:J

    .line 64
    .line 65
    const/16 v8, 0x23

    .line 66
    .line 67
    int-to-float v8, v8

    .line 68
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v0, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;->getStatus()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, v2}, Ly0i1;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Le961;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-wide v5, v5, Le961;->b:J

    .line 85
    .line 86
    const/16 v7, 0x1e

    .line 87
    .line 88
    int-to-float v7, v7

    .line 89
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v0, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-ne v0, v5, :cond_0

    .line 104
    .line 105
    invoke-static {v2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_0
    move-object v9, v0

    .line 110
    check-cast v9, Lvri0;

    .line 111
    .line 112
    const/16 v0, 0xe

    .line 113
    .line 114
    int-to-float v6, v0

    .line 115
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;->getStatus()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7, v2}, Ly0i1;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Le961;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-wide v10, v7, Le961;->a:J

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static {v10, v11, v6, v3, v7}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object/from16 v6, p0

    .line 131
    .line 132
    iget-object v11, v6, Le501;->a:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    or-int/2addr v12, v13

    .line 143
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    if-nez v12, :cond_1

    .line 148
    .line 149
    if-ne v13, v5, :cond_2

    .line 150
    .line 151
    :cond_1
    new-instance v13, Ly401;

    .line 152
    .line 153
    invoke-direct {v13, v11, v1}, Ly401;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    const/16 v14, 0x1c

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 175
    .line 176
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    const/16 v11, 0x20

    .line 185
    .line 186
    ushr-long v11, v9, v11

    .line 187
    .line 188
    xor-long/2addr v9, v11

    .line 189
    long-to-int v9, v9

    .line 190
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v11, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const/4 v13, 0x0

    .line 210
    if-eqz v12, :cond_4

    .line 211
    .line 212
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_3

    .line 220
    .line 221
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_0
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 229
    .line 230
    invoke-static {v2, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 234
    .line 235
    invoke-static {v2, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 243
    .line 244
    invoke-static {v2, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 248
    .line 249
    invoke-static {v2, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 253
    .line 254
    invoke-static {v2, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;->getQuestionNo()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget v8, Ln4x0;->redditsans_regular:I

    .line 266
    .line 267
    invoke-static {v8, v13, v0}, Lc310;->a(ILh410;I)Lizz0;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    new-array v3, v3, [La110;

    .line 272
    .line 273
    aput-object v8, v3, v7

    .line 274
    .line 275
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/QuestionResultAnalysis;->getStatus()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1, v2}, Ly0i1;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Le961;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-wide v7, v1, Le961;->c:J

    .line 288
    .line 289
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    const/16 v25, 0x0

    .line 294
    .line 295
    const v26, 0x1ffb0

    .line 296
    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const-wide/16 v11, 0x0

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const-wide/16 v15, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v24, 0xc30

    .line 318
    .line 319
    move-object/from16 v23, v2

    .line 320
    .line 321
    move-object v3, v5

    .line 322
    move-wide v5, v7

    .line 323
    move-wide v7, v0

    .line 324
    invoke-static/range {v3 .. v26}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 325
    .line 326
    .line 327
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    throw v13
.end method
