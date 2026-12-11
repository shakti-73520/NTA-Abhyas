.class public final synthetic Lj8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:Z

.field public final synthetic c:Lthl;

.field public final synthetic d:Lthl;


# direct methods
.method public synthetic constructor <init>(Lww3;ZLthl;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8e;->a:Lww3;

    iput-boolean p2, p0, Lj8e;->b:Z

    iput-object p3, p0, Lj8e;->c:Lthl;

    iput-object p4, p0, Lj8e;->d:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 26
    .line 27
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    ushr-long v8, v6, v3

    .line 50
    .line 51
    xor-long/2addr v6, v8

    .line 52
    long-to-int v6, v6

    .line 53
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v2, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    sget-object v10, Lswn;->K:Lswn$a;

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 69
    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-eqz v11, :cond_a

    .line 75
    .line 76
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 93
    .line 94
    invoke-static {v2, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 98
    .line 99
    invoke-static {v2, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 107
    .line 108
    invoke-static {v2, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 112
    .line 113
    invoke-static {v2, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 117
    .line 118
    invoke-static {v2, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v0, Lj8e;->a:Lww3;

    .line 122
    .line 123
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    move/from16 p1, v3

    .line 132
    .line 133
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-nez v14, :cond_1

    .line 136
    .line 137
    if-ne v15, v3, :cond_2

    .line 138
    .line 139
    :cond_1
    new-instance v15, Ln8e;

    .line 140
    .line 141
    invoke-direct {v15, v9}, Ln8e;-><init>(Lww3;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-static {v8, v15}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 154
    .line 155
    const/16 p2, 0x0

    .line 156
    .line 157
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    ushr-long v18, v16, p1

    .line 166
    .line 167
    move-object/from16 v20, v5

    .line 168
    .line 169
    xor-long v4, v16, v18

    .line 170
    .line 171
    long-to-int v4, v4

    .line 172
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v2, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    if-eqz v16, :cond_9

    .line 185
    .line 186
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_3

    .line 194
    .line 195
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {v2, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v2, v7, v2, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v0, Lj8e;->c:Lthl;

    .line 215
    .line 216
    move-object/from16 v5, v20

    .line 217
    .line 218
    invoke-virtual {v4, v2, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 222
    .line 223
    .line 224
    iget-boolean v4, v0, Lj8e;->b:Z

    .line 225
    .line 226
    if-eqz v4, :cond_8

    .line 227
    .line 228
    const v4, 0x229c994b

    .line 229
    .line 230
    .line 231
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-nez v4, :cond_5

    .line 243
    .line 244
    if-ne v12, v3, :cond_4

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_4
    const/4 v3, 0x0

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    :goto_2
    new-instance v12, Lo8e;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-direct {v12, v9, v3}, Lo8e;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    invoke-static {v8, v12}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    ushr-long v14, v8, p1

    .line 273
    .line 274
    xor-long/2addr v8, v14

    .line 275
    long-to-int v8, v8

    .line 276
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-eqz v12, :cond_7

    .line 289
    .line 290
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_6

    .line 298
    .line 299
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_4
    invoke-static {v2, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v8, v2, v7, v2, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lj8e;->d:Lthl;

    .line 319
    .line 320
    invoke-virtual {v1, v2, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 331
    .line 332
    .line 333
    throw p2

    .line 334
    :cond_8
    const v1, 0x22a3f5c1

    .line 335
    .line 336
    .line 337
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 350
    .line 351
    .line 352
    throw p2

    .line 353
    :cond_a
    const/16 p2, 0x0

    .line 354
    .line 355
    invoke-static {}, Lqbn;->c()V

    .line 356
    .line 357
    .line 358
    throw p2
.end method
