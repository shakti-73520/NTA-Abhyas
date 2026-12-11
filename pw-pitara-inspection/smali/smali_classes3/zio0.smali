.class public final synthetic Lzio0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lqp41;

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lthl;


# direct methods
.method public synthetic constructor <init>(Lqp41;JLandroidx/compose/ui/Modifier;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzio0;->a:Lqp41;

    iput-wide p2, p0, Lzio0;->b:J

    iput-object p4, p0, Lzio0;->c:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lzio0;->d:Lthl;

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
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$ModalBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v5

    .line 35
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lehl1;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "PWCBottomSheet_NonCancellablePWCBottomSheet_Column_1"

    .line 60
    .line 61
    const/16 v7, 0x30

    .line 62
    .line 63
    invoke-static {v7, v2, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 73
    .line 74
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 75
    .line 76
    invoke-static {v8, v5, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    const/16 v12, 0x20

    .line 85
    .line 86
    ushr-long v13, v10, v12

    .line 87
    .line 88
    xor-long/2addr v10, v13

    .line 89
    long-to-int v10, v10

    .line 90
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v13, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    if-eqz v14, :cond_6

    .line 110
    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_1

    .line 119
    .line 120
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v2, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v2, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v2, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v2, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    move/from16 p1, v12

    .line 152
    .line 153
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 154
    .line 155
    invoke-static {v2, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v0, Lzio0;->a:Lqp41;

    .line 159
    .line 160
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/16 p2, 0x0

    .line 165
    .line 166
    sget-object v15, Llly0;->a:Llly0$a;

    .line 167
    .line 168
    iget-wide v6, v0, Lzio0;->b:J

    .line 169
    .line 170
    invoke-static {v4, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v4, v0, Lzio0;->c:Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/16 v4, 0x30

    .line 185
    .line 186
    invoke-static {v8, v5, v2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    ushr-long v7, v5, p1

    .line 195
    .line 196
    xor-long/2addr v5, v7

    .line 197
    long-to-int v5, v5

    .line 198
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_5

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
    move-result v7

    .line 219
    if-eqz v7, :cond_2

    .line 220
    .line 221
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_2
    invoke-static {v2, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v2, v11, v2, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    invoke-static {v2, v3}, Lcko0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Llqv0;->a:Lu761;

    .line 245
    .line 246
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v2, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 267
    .line 268
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    ushr-long v6, v4, p1

    .line 277
    .line 278
    xor-long/2addr v4, v6

    .line 279
    long-to-int v4, v4

    .line 280
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_4

    .line 293
    .line 294
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_3

    .line 302
    .line 303
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_3
    invoke-static {v2, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v2, v11, v2, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    const/4 v1, 0x6

    .line 323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v3, v0, Lzio0;->d:Lthl;

    .line 328
    .line 329
    sget-object v4, Ll8c;->a:Ll8c;

    .line 330
    .line 331
    invoke-virtual {v3, v4, v2, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 345
    .line 346
    .line 347
    throw p2

    .line 348
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 349
    .line 350
    .line 351
    throw p2

    .line 352
    :cond_6
    const/16 p2, 0x0

    .line 353
    .line 354
    invoke-static {}, Lqbn;->c()V

    .line 355
    .line 356
    .line 357
    throw p2

    .line 358
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 359
    .line 360
    .line 361
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1
.end method
