.class public final synthetic Lf4o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4o1;->a:Ljava/util/List;

    iput-object p2, p0, Lf4o1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lf4o1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lf4o1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lf4o1;->e:Lkotlin/jvm/functions/Function1;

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
    iget-object v4, v0, Lf4o1;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v9, 0x1

    .line 36
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    if-ne v3, v10, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v3, Lu6a1;

    .line 43
    .line 44
    invoke-direct {v3, v4, v9}, Lu6a1;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    const/4 v11, 0x0

    .line 54
    invoke-static {v11, v3, v2, v11, v1}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Li7p0;->q()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    or-int/2addr v3, v6

    .line 75
    iget-object v6, v0, Lf4o1;->b:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    or-int/2addr v3, v7

    .line 82
    iget-object v7, v0, Lf4o1;->c:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    or-int/2addr v3, v8

    .line 89
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    if-ne v8, v10, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v3, Lx5o1;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-direct/range {v3 .. v8}, Lx5o1;-><init>(Ljava/util/List;Lz9s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v8, v3

    .line 107
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-static {v1, v4, v8, v2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v3, Lmx6;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lgx6;

    .line 127
    .line 128
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    sget-object v3, Llly0;->a:Llly0$a;

    .line 137
    .line 138
    invoke-static {v1, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 143
    .line 144
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 150
    .line 151
    invoke-static {v3, v6, v2, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    const/16 v8, 0x20

    .line 160
    .line 161
    ushr-long v12, v6, v8

    .line 162
    .line 163
    xor-long/2addr v6, v12

    .line 164
    long-to-int v6, v6

    .line 165
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v8, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-eqz v13, :cond_8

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
    move-result v13

    .line 193
    if-eqz v13, :cond_4

    .line 194
    .line 195
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_0
    invoke-static {v8, v2, v3, v2, v7}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v8, v2, v3, v2}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v2, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-nez v1, :cond_5

    .line 225
    .line 226
    if-ne v3, v10, :cond_6

    .line 227
    .line 228
    :cond_5
    new-instance v3, Lq4o1;

    .line 229
    .line 230
    invoke-direct {v3, v4}, Lq4o1;-><init>(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    new-instance v1, Ls4o1;

    .line 239
    .line 240
    iget-object v6, v0, Lf4o1;->d:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    iget-object v7, v0, Lf4o1;->e:Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    invoke-direct {v1, v4, v6, v7}, Ls4o1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    const v6, 0x1570868b

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v1, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/16 v18, 0x3bfe

    .line 257
    .line 258
    move v1, v11

    .line 259
    move-object v11, v3

    .line 260
    const/4 v3, 0x0

    .line 261
    move-object v6, v4

    .line 262
    const/4 v4, 0x0

    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    move-object v2, v5

    .line 266
    const/4 v5, 0x0

    .line 267
    move-object v7, v6

    .line 268
    const/4 v6, 0x0

    .line 269
    move-object v8, v7

    .line 270
    const/4 v7, 0x0

    .line 271
    move-object v10, v8

    .line 272
    const/4 v8, 0x0

    .line 273
    move v12, v9

    .line 274
    const/4 v9, 0x0

    .line 275
    move-object v13, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    move v14, v12

    .line 278
    const/4 v12, 0x0

    .line 279
    move-object/from16 v19, v13

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    move/from16 v20, v14

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    move/from16 v1, v20

    .line 286
    .line 287
    invoke-static/range {v2 .. v18}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    move-object v5, v2

    .line 291
    move-object/from16 v2, v16

    .line 292
    .line 293
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-le v3, v1, :cond_7

    .line 298
    .line 299
    const v1, 0x70db5206

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v5}, Li7p0;->k()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-static {v1, v3, v4, v2}, Ld6o1;->b(IIILandroidx/compose/runtime/Composer;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_7
    const v1, 0x70ddee38

    .line 322
    .line 323
    .line 324
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 337
    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    throw v1
.end method
