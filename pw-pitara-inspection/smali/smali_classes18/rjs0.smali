.class public final synthetic Lrjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/z;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjs0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-boolean p2, p0, Lrjs0;->b:Z

    iput-object p3, p0, Lrjs0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lrjs0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lrjs0;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 4
    .line 5
    iget-object v10, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Lk44;

    .line 10
    .line 11
    move-object/from16 v8, p2

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "$this$AnimatedVisibility"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-static {v11, v12, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const/16 v14, 0x20

    .line 48
    .line 49
    ushr-long v5, v2, v14

    .line 50
    .line 51
    xor-long/2addr v2, v5

    .line 52
    long-to-int v2, v2

    .line 53
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v8, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lswn;->K:Lswn$a;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 69
    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    if-eqz v7, :cond_a

    .line 77
    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_0

    .line 86
    .line 87
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    if-eqz v10, :cond_2

    .line 124
    .line 125
    iget-object v5, v10, Llb90;->p:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v5, :cond_1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    :goto_1
    move-object/from16 v17, v7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    :goto_2
    const-string v5, ""

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_3
    iget-object v7, v0, Lrjs0;->c:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    move-object/from16 v19, v2

    .line 143
    .line 144
    iget-boolean v2, v0, Lrjs0;->b:Z

    .line 145
    .line 146
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 147
    .line 148
    .line 149
    move-result v20

    .line 150
    or-int v18, v18, v20

    .line 151
    .line 152
    move/from16 p1, v14

    .line 153
    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    if-nez v18, :cond_3

    .line 161
    .line 162
    if-ne v14, v13, :cond_4

    .line 163
    .line 164
    :cond_3
    new-instance v14, Lmjs0;

    .line 165
    .line 166
    invoke-direct {v14, v7, v2}, Lmjs0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    move-object/from16 p3, v1

    .line 179
    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v18, :cond_5

    .line 185
    .line 186
    if-ne v1, v13, :cond_6

    .line 187
    .line 188
    :cond_5
    new-instance v1, Lz7g;

    .line 189
    .line 190
    const/4 v13, 0x2

    .line 191
    invoke-direct {v1, v7, v13}, Lz7g;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    move-object v13, v9

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object/from16 v18, v3

    .line 202
    .line 203
    move v3, v2

    .line 204
    move-object/from16 v22, v13

    .line 205
    .line 206
    move-object/from16 v0, v18

    .line 207
    .line 208
    move-object/from16 v21, v19

    .line 209
    .line 210
    move-object v13, v6

    .line 211
    move-object v6, v1

    .line 212
    move-object v1, v5

    .line 213
    move-object v5, v14

    .line 214
    move-object/from16 v14, v17

    .line 215
    .line 216
    move-object/from16 v17, v10

    .line 217
    .line 218
    move-object/from16 v10, p3

    .line 219
    .line 220
    invoke-static/range {v1 .. v9}, Lakd0;->b(Ljava/lang/String;ZZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    if-nez v17, :cond_7

    .line 224
    .line 225
    const v0, 0x3a8abb73

    .line 226
    .line 227
    .line 228
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, p0

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_7
    const v1, 0x3a8abb74

    .line 239
    .line 240
    .line 241
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    const/high16 v1, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Lmx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lgx6;

    .line 257
    .line 258
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v2

    .line 266
    sget-object v5, Llly0;->a:Llly0$a;

    .line 267
    .line 268
    invoke-static {v1, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-static {v11, v12, v8, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    ushr-long v11, v5, p1

    .line 282
    .line 283
    xor-long/2addr v5, v11

    .line 284
    long-to-int v3, v5

    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_9

    .line 298
    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_8

    .line 307
    .line 308
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-static {v8, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v2, v21

    .line 322
    .line 323
    invoke-static {v3, v8, v0, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v13, v22

    .line 327
    .line 328
    invoke-static {v8, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v4, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    const/16 v10, 0x44

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    move-object/from16 v0, p0

    .line 338
    .line 339
    iget-object v5, v0, Lrjs0;->d:Ljava/lang/String;

    .line 340
    .line 341
    move-object v6, v4

    .line 342
    move-object v4, v7

    .line 343
    const/4 v7, 0x0

    .line 344
    move-object/from16 v2, v17

    .line 345
    .line 346
    invoke-static/range {v1 .. v10}, Lf8x;->a(Ls7x;Llb90;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;ZLandroidx/compose/runtime/Composer;II)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 356
    .line 357
    .line 358
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v1

    .line 361
    :cond_9
    move-object/from16 v0, p0

    .line 362
    .line 363
    invoke-static {}, Lqbn;->c()V

    .line 364
    .line 365
    .line 366
    throw v16

    .line 367
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 368
    .line 369
    .line 370
    throw v16
.end method
