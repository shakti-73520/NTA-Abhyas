.class public final synthetic Lztc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztc1;->a:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    iput-object p2, p0, Lztc1;->b:Ljava/lang/String;

    iput-object p3, p0, Lztc1;->c:Ljava/lang/String;

    iput-object p4, p0, Lztc1;->d:Ljava/lang/String;

    iput-object p5, p0, Lztc1;->e:Ljava/lang/String;

    iput-object p6, p0, Lztc1;->f:Landroid/content/Context;

    iput-object p7, p0, Lztc1;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lztc1;->h:Z

    iput-object p9, p0, Lztc1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lztc1;->j:Ljava/lang/String;

    iput-object p11, p0, Lztc1;->k:Ljava/lang/String;

    iput-object p12, p0, Lztc1;->l:Ljava/lang/String;

    iput-object p13, p0, Lztc1;->m:Ljava/lang/String;

    iput-object p14, p0, Lztc1;->n:Ljava/lang/String;

    iput-object p15, p0, Lztc1;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lztc1;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lztc1;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lztc1;->r:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const-string v4, "close"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x6

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v2, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-interface {v1, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_10

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    iget-object v4, v0, Lztc1;->a:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget v9, Lxdx0;->infinite_practice:I

    .line 66
    .line 67
    invoke-static {v1, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget-object v10, v0, Lztc1;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, v0, Lztc1;->c:Ljava/lang/String;

    .line 78
    .line 79
    move-object v9, v4

    .line 80
    iget-object v4, v0, Lztc1;->f:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v12, v0, Lztc1;->g:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    move v13, v6

    .line 85
    iget-boolean v6, v0, Lztc1;->h:Z

    .line 86
    .line 87
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-eqz v13, :cond_9

    .line 90
    .line 91
    const v13, -0x1a7c3b27

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getSectionName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTestName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTitle()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/ReportTagMessageParams;->getTitleValue()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    and-int/lit8 v2, v2, 0xe

    .line 126
    .line 127
    if-ne v2, v5, :cond_3

    .line 128
    .line 129
    move/from16 v18, v8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const/16 v18, 0x0

    .line 133
    .line 134
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-nez v18, :cond_4

    .line 139
    .line 140
    if-ne v7, v14, :cond_5

    .line 141
    .line 142
    :cond_4
    new-instance v7, Lauc1;

    .line 143
    .line 144
    invoke-direct {v7, v3}, Lauc1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    if-ne v2, v5, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const/4 v8, 0x0

    .line 156
    :goto_3
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    or-int/2addr v2, v8

    .line 161
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    or-int/2addr v2, v5

    .line 166
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    or-int/2addr v2, v5

    .line 171
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    if-ne v5, v14, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v5, Lbuc1;

    .line 180
    .line 181
    invoke-direct {v5, v4, v3, v12, v6}, Lbuc1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    const/high16 v19, 0x30000

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    move-object v6, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    iget-object v14, v0, Lztc1;->d:Ljava/lang/String;

    .line 195
    .line 196
    move-object v8, v15

    .line 197
    iget-object v15, v0, Lztc1;->e:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v12, v16

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move-object/from16 v18, v17

    .line 204
    .line 205
    move-object/from16 v17, v5

    .line 206
    .line 207
    move-object v5, v9

    .line 208
    move-object v9, v13

    .line 209
    move-object/from16 v13, v18

    .line 210
    .line 211
    move-object/from16 v18, v1

    .line 212
    .line 213
    invoke-static/range {v4 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/e;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v7, v18

    .line 217
    .line 218
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_9
    move-object v7, v1

    .line 224
    const v1, -0x1a53c1e3

    .line 225
    .line 226
    .line 227
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lztc1;->i:Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    and-int/lit8 v2, v2, 0xe

    .line 237
    .line 238
    if-ne v2, v5, :cond_a

    .line 239
    .line 240
    move v13, v8

    .line 241
    goto :goto_4

    .line 242
    :cond_a
    const/4 v13, 0x0

    .line 243
    :goto_4
    or-int/2addr v9, v13

    .line 244
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    if-nez v9, :cond_b

    .line 249
    .line 250
    if-ne v13, v14, :cond_c

    .line 251
    .line 252
    :cond_b
    new-instance v13, Lrgp0;

    .line 253
    .line 254
    invoke-direct {v13, v8, v1, v3}, Lrgp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    iget-object v1, v0, Lztc1;->r:Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-ne v2, v5, :cond_d

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_d
    const/4 v8, 0x0

    .line 272
    :goto_5
    or-int v2, v9, v8

    .line 273
    .line 274
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    or-int/2addr v2, v5

    .line 279
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    or-int/2addr v2, v5

    .line 284
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    or-int/2addr v2, v5

    .line 289
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-nez v2, :cond_e

    .line 294
    .line 295
    if-ne v5, v14, :cond_f

    .line 296
    .line 297
    :cond_e
    move-object v2, v1

    .line 298
    new-instance v1, Lduc1;

    .line 299
    .line 300
    move-object v5, v12

    .line 301
    invoke-direct/range {v1 .. v6}, Lduc1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v5, v1

    .line 308
    :cond_f
    move-object/from16 v16, v5

    .line 309
    .line 310
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x2

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    iget-object v8, v0, Lztc1;->j:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v9, v0, Lztc1;->k:Ljava/lang/String;

    .line 320
    .line 321
    move-object v6, v10

    .line 322
    iget-object v10, v0, Lztc1;->l:Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v17, v7

    .line 325
    .line 326
    move-object v7, v11

    .line 327
    iget-object v11, v0, Lztc1;->m:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v12, v0, Lztc1;->n:Ljava/lang/String;

    .line 330
    .line 331
    move-object v4, v13

    .line 332
    iget-object v13, v0, Lztc1;->o:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v14, v0, Lztc1;->p:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v15, v0, Lztc1;->q:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    invoke-static/range {v4 .. v19}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/e;->b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_10
    move-object/from16 v17, v1

    .line 346
    .line 347
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 348
    .line 349
    .line 350
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v1
.end method
