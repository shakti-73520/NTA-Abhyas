.class public final synthetic Lcc50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Lx6h1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc50;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p2, p0, Lcc50;->b:Lbob0;

    iput-object p3, p0, Lcc50;->c:Lx6h1;

    iput-object p4, p0, Lcc50;->d:Ljava/lang/String;

    iput-object p5, p0, Lcc50;->e:Lkotlin/jvm/functions/Function3;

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
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v6

    .line 50
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v3, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 78
    .line 79
    invoke-static {v2, v4, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const/16 v4, 0x20

    .line 88
    .line 89
    ushr-long v8, v6, v4

    .line 90
    .line 91
    xor-long/2addr v6, v8

    .line 92
    long-to-int v4, v6

    .line 93
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v7, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v11, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v11, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 160
    .line 161
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Landroid/content/Context;

    .line 166
    .line 167
    sget v2, Lxdx0;->videos:I

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget v4, Lxdx0;->practice:I

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x6

    .line 188
    invoke-static {v5, v2, v5, v11}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 197
    .line 198
    if-ne v2, v4, :cond_4

    .line 199
    .line 200
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 201
    .line 202
    invoke-static {v2, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    check-cast v2, Lkqp;

    .line 210
    .line 211
    invoke-virtual {v14}, Le7p0;->l()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    sget v5, Lvzw0;->gray_white:I

    .line 216
    .line 217
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    new-instance v7, Lec50;

    .line 222
    .line 223
    invoke-direct {v7, v14}, Lec50;-><init>(Le7p0;)V

    .line 224
    .line 225
    .line 226
    const v8, 0x199bcb34

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v7, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    new-instance v7, Lfc50;

    .line 234
    .line 235
    invoke-direct {v7, v1, v4, v2, v14}, Lfc50;-><init>(Ljava/util/ArrayList;ILkqp;Le7p0;)V

    .line 236
    .line 237
    .line 238
    const v2, -0x2a3282cc

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v7, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const v12, 0x186030

    .line 246
    .line 247
    .line 248
    const/16 v13, 0x28

    .line 249
    .line 250
    move v2, v4

    .line 251
    move-wide v4, v5

    .line 252
    const-wide/16 v6, 0x0

    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    invoke-static/range {v2 .. v13}, Lmlb1;->b(ILandroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 263
    .line 264
    new-instance v15, Lgc50;

    .line 265
    .line 266
    iget-object v1, v0, Lcc50;->a:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 267
    .line 268
    iget-object v4, v0, Lcc50;->b:Lbob0;

    .line 269
    .line 270
    iget-object v5, v0, Lcc50;->c:Lx6h1;

    .line 271
    .line 272
    iget-object v6, v0, Lcc50;->d:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v8, v0, Lcc50;->e:Lkotlin/jvm/functions/Function3;

    .line 275
    .line 276
    move-object/from16 v16, v1

    .line 277
    .line 278
    move-object/from16 v17, v4

    .line 279
    .line 280
    move-object/from16 v18, v5

    .line 281
    .line 282
    move-object/from16 v19, v6

    .line 283
    .line 284
    move-object/from16 v20, v8

    .line 285
    .line 286
    invoke-direct/range {v15 .. v20}, Lgc50;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 287
    .line 288
    .line 289
    const v1, -0x37b13a9f

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v15, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    const v12, 0x180030

    .line 297
    .line 298
    .line 299
    const/16 v13, 0x3b8

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    move-object v4, v14

    .line 306
    invoke-static/range {v2 .. v13}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    throw v1

    .line 318
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 319
    .line 320
    .line 321
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1
.end method
