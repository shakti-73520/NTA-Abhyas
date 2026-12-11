.class public final synthetic Lgk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:La911;

.field public final synthetic c:Lj811;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;La911;Lj811;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lgk11;->b:La911;

    iput-object p3, p0, Lgk11;->c:Lj811;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0xb

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lmx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lgx6;

    .line 49
    .line 50
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v1}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    sget-object v5, Llly0;->a:Llly0$a;

    .line 59
    .line 60
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 70
    .line 71
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    ushr-long v9, v7, v9

    .line 82
    .line 83
    xor-long/2addr v7, v9

    .line 84
    long-to-int v7, v7

    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v9, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/4 v11, 0x0

    .line 105
    if-eqz v10, :cond_9

    .line 106
    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_1

    .line 115
    .line 116
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 124
    .line 125
    invoke-static {v1, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 129
    .line 130
    invoke-static {v1, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 138
    .line 139
    invoke-static {v1, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 143
    .line 144
    invoke-static {v1, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {v1, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lgk11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    move v5, v6

    .line 172
    :goto_2
    if-nez v5, :cond_4

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_3

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move v5, v6

    .line 192
    :goto_3
    if-eqz v5, :cond_8

    .line 193
    .line 194
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getStartDate()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    :cond_5
    invoke-static {v11}, Lie11;->e(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_8

    .line 209
    .line 210
    const v5, 0x139bcd91

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lmqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Liqv0;

    .line 223
    .line 224
    invoke-static {v5, v1, v2, v3}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v3, v2

    .line 229
    sget-object v2, Lhkc;->a:Lhkc;

    .line 230
    .line 231
    move-object v5, v3

    .line 232
    sget-object v3, Lyjc;->a:Lyjc;

    .line 233
    .line 234
    invoke-static {v4}, Lie11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_6

    .line 239
    .line 240
    sget v7, Lqdx0;->label_add_new_goal:I

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    sget v7, Lqdx0;->unlock_more_goal:I

    .line 244
    .line 245
    :goto_4
    invoke-static {v1, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v4}, Lie11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_7

    .line 254
    .line 255
    sget v7, Lh3x0;->ic_sahayak_plus:I

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_7
    sget v7, Lh3x0;->ic_shayak_lock:I

    .line 259
    .line 260
    :goto_5
    invoke-static {v7, v1, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    move-object/from16 v25, v1

    .line 265
    .line 266
    move-object v1, v5

    .line 267
    new-instance v5, Lgj11;

    .line 268
    .line 269
    iget-object v6, v0, Lgk11;->b:La911;

    .line 270
    .line 271
    iget-object v7, v0, Lgk11;->c:Lj811;

    .line 272
    .line 273
    invoke-direct {v5, v4, v6, v7}, Lgj11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;La911;Lj811;)V

    .line 274
    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    const v29, 0x1ff77e8

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v26, 0x1b0

    .line 308
    .line 309
    const/high16 v27, 0x40000

    .line 310
    .line 311
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v25

    .line 315
    .line 316
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_8
    const v2, 0x13aebe86

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    throw v11

    .line 337
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1
.end method
