.class public final synthetic Lcmw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lciw0;

.field public final synthetic d:Leiw0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lciw0;Leiw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcmw0;->a:Z

    iput-object p2, p0, Lcmw0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcmw0;->c:Lciw0;

    iput-object p4, p0, Lcmw0;->d:Leiw0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v8, Lsa50;->b:Lsa50;

    .line 20
    .line 21
    const-string v3, "$this$BottomSheetUiWrapper"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v2, 0x11

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eq v1, v3, :cond_0

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v9

    .line 37
    :goto_0
    and-int/2addr v2, v4

    .line 38
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_8

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 54
    .line 55
    invoke-static {v1, v2, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    ushr-long v4, v2, v4

    .line 66
    .line 67
    xor-long/2addr v2, v4

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    invoke-static {v6, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lswn;->K:Lswn$a;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    .line 86
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 109
    .line 110
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 114
    .line 115
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 123
    .line 124
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 128
    .line 129
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 133
    .line 134
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v1, v0, Lcmw0;->a:Z

    .line 138
    .line 139
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    sget-object v12, Luvz0;->a:Luvz0;

    .line 142
    .line 143
    const-string v13, "<this>"

    .line 144
    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    iget-object v1, v0, Lcmw0;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-lez v1, :cond_4

    .line 154
    .line 155
    const v1, 0x1c1e40e4

    .line 156
    .line 157
    .line 158
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Llbw;->p0:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lddw;

    .line 173
    .line 174
    invoke-static {v1, v6, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v1, Lkf81;->a:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Lkf81;->e0:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ldz81;

    .line 190
    .line 191
    invoke-static {v1, v6, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v1, v0, Lcmw0;->c:Lciw0;

    .line 196
    .line 197
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v2, :cond_2

    .line 206
    .line 207
    if-ne v5, v11, :cond_3

    .line 208
    .line 209
    :cond_2
    new-instance v5, Lemw0;

    .line 210
    .line 211
    invoke-direct {v5, v1, v9}, Lemw0;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    const/4 v7, 0x1

    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-static/range {v2 .. v7}, Lfmw0;->b(Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    const v1, 0x1c227643

    .line 229
    .line 230
    .line 231
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    :goto_2
    sget-object v1, Llqv0;->a:Lu761;

    .line 238
    .line 239
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lhqv0;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-object v1, v12

    .line 249
    invoke-static {v6}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    const/4 v14, 0x0

    .line 254
    const/16 v15, 0xd

    .line 255
    .line 256
    move-object v2, v11

    .line 257
    const/4 v11, 0x0

    .line 258
    move-object v3, v13

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v5, Llbw;->a:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Llbw;->Y:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Lddw;

    .line 276
    .line 277
    invoke-static {v5, v6, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v7, Lpb81;->a:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lpb81;->a:Lkotlin/Lazy;

    .line 287
    .line 288
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Ldz81;

    .line 293
    .line 294
    invoke-static {v1, v6, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v3, v0, Lcmw0;->d:Leiw0;

    .line 299
    .line 300
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-nez v7, :cond_5

    .line 309
    .line 310
    if-ne v8, v2, :cond_6

    .line 311
    .line 312
    :cond_5
    new-instance v8, Lm0t;

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    invoke-direct {v8, v3, v2}, Lm0t;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    move-object v2, v4

    .line 325
    move-object v3, v5

    .line 326
    move-object v5, v8

    .line 327
    move-object v4, v1

    .line 328
    invoke-static/range {v2 .. v7}, Lfmw0;->b(Landroidx/compose/ui/Modifier;Li9p0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    throw v1

    .line 340
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1
.end method
