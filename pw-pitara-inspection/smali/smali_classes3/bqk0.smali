.class public final synthetic Lbqk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lk5v;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:J

.field public final synthetic f:Lqp41;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Lthl;


# direct methods
.method public synthetic constructor <init>(ZLk5v;ZLkotlin/jvm/functions/Function0;JLqp41;Landroidx/compose/ui/Modifier;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbqk0;->a:Z

    iput-object p2, p0, Lbqk0;->b:Lk5v;

    iput-boolean p3, p0, Lbqk0;->c:Z

    iput-object p4, p0, Lbqk0;->d:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lbqk0;->e:J

    iput-object p7, p0, Lbqk0;->f:Lqp41;

    iput-object p8, p0, Lbqk0;->g:Landroidx/compose/ui/Modifier;

    iput-object p9, p0, Lbqk0;->h:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lehl1;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    iget-boolean v7, v0, Lbqk0;->a:Z

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    sget-object v7, Lgqk0;->a:Lgqk0$a;

    .line 66
    .line 67
    invoke-static {v1, v7, v5}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v10, Lmhn0;->a:Lmhn0;

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0xfc

    .line 76
    .line 77
    iget-object v9, v0, Lbqk0;->b:Lk5v;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    invoke-static/range {v8 .. v17}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v7, v1

    .line 90
    :goto_1
    invoke-interface {v4, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v7, "NonDraggableBottomSheet_NonDragCloseBottomSheet_Column_1"

    .line 95
    .line 96
    const/16 v8, 0x30

    .line 97
    .line 98
    invoke-static {v8, v2, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 110
    .line 111
    invoke-static {v9, v7, v2, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    const/16 v13, 0x20

    .line 120
    .line 121
    ushr-long v14, v11, v13

    .line 122
    .line 123
    xor-long/2addr v11, v14

    .line 124
    long-to-int v11, v11

    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v14, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    if-eqz v15, :cond_6

    .line 145
    .line 146
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_2

    .line 154
    .line 155
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v2, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v2, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v2, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v2, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 p1, v5

    .line 187
    .line 188
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v2, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v4, v0, Lbqk0;->c:Z

    .line 194
    .line 195
    move/from16 p2, v13

    .line 196
    .line 197
    move-object/from16 p3, v14

    .line 198
    .line 199
    iget-wide v13, v0, Lbqk0;->e:J

    .line 200
    .line 201
    if-eqz v4, :cond_3

    .line 202
    .line 203
    const v4, -0x2703536c

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    iget-object v4, v0, Lbqk0;->d:Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-static {v6, v13, v14, v2, v4}, Lgqk0;->a(IJLandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v4, v2, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    const v4, -0x26fff045

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    :goto_3
    iget-object v4, v0, Lbqk0;->f:Lqp41;

    .line 242
    .line 243
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v4, Llly0;->a:Llly0$a;

    .line 248
    .line 249
    invoke-static {v1, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v3, v0, Lbqk0;->g:Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v9, v7, v2, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    ushr-long v13, v7, p2

    .line 272
    .line 273
    xor-long/2addr v7, v13

    .line 274
    long-to-int v4, v7

    .line 275
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-eqz v8, :cond_5

    .line 288
    .line 289
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_4

    .line 297
    .line 298
    move-object/from16 v8, p3

    .line 299
    .line 300
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-static {v2, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v2, v12, v2, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v3, v0, Lbqk0;->h:Lthl;

    .line 324
    .line 325
    invoke-virtual {v3, v2, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_6
    move-object/from16 p1, v5

    .line 340
    .line 341
    invoke-static {}, Lqbn;->c()V

    .line 342
    .line 343
    .line 344
    throw p1

    .line 345
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 346
    .line 347
    .line 348
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1
.end method
