.class public final synthetic Lqfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfz;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lqfz;->b:Z

    iput-boolean p3, p0, Lqfz;->c:Z

    iput-object p4, p0, Lqfz;->d:Ljava/util/List;

    iput-object p5, p0, Lqfz;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lqfz;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lqfz;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p8, p0, Lqfz;->h:Lfti0;

    iput-object p9, p0, Lqfz;->i:Lfti0;

    iput-object p10, p0, Lqfz;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v1, v0, Lqfz;->a:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Llx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lfx6;

    .line 49
    .line 50
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget v6, Lewv0;->$stable:I

    .line 55
    .line 56
    invoke-virtual {v3, v11, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    sget-object v3, Llly0;->a:Llly0$a;

    .line 61
    .line 62
    invoke-static {v1, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v3, 0x18

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    const/16 v6, 0xc

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v3, v3, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    sget-object v1, Llqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lhqv0;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0xd

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v6, 0x12c

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x6

    .line 109
    invoke-static {v6, v4, v8, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v3, v6, v5}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v6, "FeedbackBottomSheet_FeedbackBottomSheet_Column_1"

    .line 118
    .line 119
    const/16 v9, 0x30

    .line 120
    .line 121
    invoke-static {v9, v11, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 126
    .line 127
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 133
    .line 134
    invoke-static {v6, v9, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    const/16 v6, 0x20

    .line 143
    .line 144
    ushr-long v12, v9, v6

    .line 145
    .line 146
    xor-long/2addr v9, v12

    .line 147
    long-to-int v6, v9

    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v10, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-eqz v12, :cond_4

    .line 168
    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_1

    .line 177
    .line 178
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v11, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v11, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 215
    .line 216
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lhqv0;

    .line 225
    .line 226
    invoke-static {v1, v11, v2, v7, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v2, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 231
    .line 232
    invoke-static {v11}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v2, v2, Lahl1;->c:Lmw3;

    .line 237
    .line 238
    invoke-static {v1, v2}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-boolean v13, v0, Lqfz;->b:Z

    .line 243
    .line 244
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iget-boolean v14, v0, Lqfz;->c:Z

    .line 249
    .line 250
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    or-int/2addr v2, v3

    .line 255
    iget-object v3, v0, Lqfz;->d:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    or-int/2addr v2, v4

    .line 262
    iget-object v4, v0, Lqfz;->e:Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    or-int/2addr v2, v5

    .line 269
    iget-object v5, v0, Lqfz;->f:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    or-int/2addr v2, v6

    .line 276
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-nez v2, :cond_2

    .line 281
    .line 282
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 283
    .line 284
    if-ne v6, v2, :cond_3

    .line 285
    .line 286
    :cond_2
    new-instance v12, Lsfz;

    .line 287
    .line 288
    iget-object v15, v0, Lqfz;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 289
    .line 290
    iget-object v2, v0, Lqfz;->h:Lfti0;

    .line 291
    .line 292
    iget-object v6, v0, Lqfz;->i:Lfti0;

    .line 293
    .line 294
    iget-object v7, v0, Lqfz;->j:Lfti0;

    .line 295
    .line 296
    move-object/from16 v16, v2

    .line 297
    .line 298
    move-object/from16 v17, v3

    .line 299
    .line 300
    move-object/from16 v20, v4

    .line 301
    .line 302
    move-object/from16 v21, v5

    .line 303
    .line 304
    move-object/from16 v18, v6

    .line 305
    .line 306
    move-object/from16 v19, v7

    .line 307
    .line 308
    invoke-direct/range {v12 .. v21}, Lsfz;-><init>(ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Ljava/util/List;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v6, v12

    .line 315
    :cond_3
    move-object v10, v6

    .line 316
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    const/16 v13, 0x1fe

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 337
    .line 338
    .line 339
    throw v8

    .line 340
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1
.end method
