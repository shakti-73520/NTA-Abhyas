.class public final synthetic Lsoc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic b:Lxr10;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/data/dto/response/LibHomePage;Lxr10;Ljava/lang/String;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    iput-object p2, p0, Lsoc0;->b:Lxr10;

    iput-object p3, p0, Lsoc0;->c:Ljava/lang/String;

    iput-object p4, p0, Lsoc0;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p5, p0, Lsoc0;->e:Ljava/lang/String;

    iput-object p6, p0, Lsoc0;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, Lsoc0;->g:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v9, v0, Lsoc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    .line 45
    .line 46
    invoke-virtual {v9}, Lcom/example/library/data/dto/response/LibHomePage;->getTestsData()Lgti0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-static {v1, v12, v5, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v14, v1

    .line 60
    check-cast v14, Ljava/util/List;

    .line 61
    .line 62
    move-object v1, v14

    .line 63
    check-cast v1, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    const v1, 0x3f0bfe08

    .line 76
    .line 77
    .line 78
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lmqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Liqv0;

    .line 88
    .line 89
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    const/high16 v15, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v2, v12, v13, v15}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x3

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget v3, Ls1x0;->ic_pyq_title:I

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v7, v0, Lsoc0;->b:Lxr10;

    .line 118
    .line 119
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v8, v0, Lsoc0;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    or-int/2addr v4, v6

    .line 130
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    or-int/2addr v4, v6

    .line 135
    iget-object v10, v0, Lsoc0;->d:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 136
    .line 137
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    or-int/2addr v4, v6

    .line 142
    iget-object v11, v0, Lsoc0;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    or-int/2addr v4, v6

    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    if-ne v6, v4, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object/from16 v17, v8

    .line 161
    .line 162
    move-object/from16 v18, v9

    .line 163
    .line 164
    move-object/from16 v19, v11

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    :goto_1
    new-instance v6, Lhpc0;

    .line 168
    .line 169
    invoke-direct/range {v6 .. v11}, Lhpc0;-><init>(Lxr10;Ljava/lang/String;Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v17, v8

    .line 173
    .line 174
    move-object/from16 v18, v9

    .line 175
    .line 176
    move-object/from16 v19, v11

    .line 177
    .line 178
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    const/16 v8, 0x180

    .line 184
    .line 185
    const/4 v4, 0x1

    .line 186
    move-object v7, v12

    .line 187
    invoke-static/range {v2 .. v8}, Ldbl1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const/4 v7, 0x0

    .line 204
    const/16 v8, 0xb

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    move-object v3, v13

    .line 209
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object/from16 v21, v3

    .line 214
    .line 215
    new-instance v13, Ljpc0;

    .line 216
    .line 217
    iget-object v3, v0, Lsoc0;->f:Landroidx/fragment/app/FragmentActivity;

    .line 218
    .line 219
    iget-object v4, v0, Lsoc0;->g:Lrry0;

    .line 220
    .line 221
    move-object/from16 v16, v3

    .line 222
    .line 223
    move-object/from16 v20, v4

    .line 224
    .line 225
    move v3, v15

    .line 226
    move-object v15, v10

    .line 227
    invoke-direct/range {v13 .. v20}, Ljpc0;-><init>(Ljava/util/List;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/example/library/data/dto/response/LibHomePage;Ljava/lang/String;Lrry0;)V

    .line 228
    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    const/16 v14, 0x1fe

    .line 232
    .line 233
    move v5, v3

    .line 234
    const/4 v3, 0x0

    .line 235
    move-object v11, v13

    .line 236
    move v13, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    move v6, v5

    .line 239
    const/4 v5, 0x0

    .line 240
    move v7, v6

    .line 241
    const/4 v6, 0x0

    .line 242
    move v8, v7

    .line 243
    const/4 v7, 0x0

    .line 244
    move v9, v8

    .line 245
    const/4 v8, 0x0

    .line 246
    move v10, v9

    .line 247
    const/4 v9, 0x0

    .line 248
    move v15, v10

    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    const/4 v7, 0x0

    .line 267
    const/16 v8, 0xd

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    move-object/from16 v3, v21

    .line 272
    .line 273
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Liqv0;

    .line 286
    .line 287
    invoke-static {v1, v12, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v2, Lmx6;->a:Lzmw;

    .line 292
    .line 293
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lgx6;

    .line 298
    .line 299
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    sget-object v4, Llly0;->a:Llly0$a;

    .line 308
    .line 309
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_4
    :goto_3
    const v1, 0x3f5e362f

    .line 321
    .line 322
    .line 323
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1
.end method
