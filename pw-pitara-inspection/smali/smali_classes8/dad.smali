.class public final synthetic Ldad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldad;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Ldad;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p3, p0, Ldad;->c:Landroid/content/Context;

    iput-object p4, p0, Ldad;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p5, p0, Ldad;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    iput-object p6, p0, Ldad;->f:Lfti0;

    iput-object p7, p0, Ldad;->g:Lfti0;

    iput-object p8, p0, Ldad;->h:Lfti0;

    iput-object p9, p0, Ldad;->i:Lfti0;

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
    and-int/lit8 v3, v2, 0x3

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
    if-eqz v2, :cond_6

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Ldad;->f:Lfti0;

    .line 35
    .line 36
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v0, Ldad;->g:Lfti0;

    .line 53
    .line 54
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_1

    .line 69
    .line 70
    iget-object v2, v0, Ldad;->h:Lfti0;

    .line 71
    .line 72
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lez v2, :cond_1

    .line 87
    .line 88
    iget-object v2, v0, Ldad;->i:Lfti0;

    .line 89
    .line 90
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-lez v2, :cond_1

    .line 105
    .line 106
    move v6, v5

    .line 107
    :cond_1
    sget-object v2, Lhkc;->a:Lhkc;

    .line 108
    .line 109
    sget-object v3, Lyjc;->a:Lyjc;

    .line 110
    .line 111
    iget-object v9, v0, Ldad;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 112
    .line 113
    if-eqz v9, :cond_2

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-ne v4, v5, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    if-eqz v9, :cond_3

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ne v4, v5, :cond_3

    .line 129
    .line 130
    :goto_1
    const v4, 0x3581f33c

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget v4, Ldex0;->continue_btn:I

    .line 137
    .line 138
    invoke-static {v1, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const v4, 0x3581fd16

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    sget v4, Ldex0;->submit:I

    .line 153
    .line 154
    invoke-static {v1, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    const/high16 v7, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v7, Lmqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Liqv0;

    .line 176
    .line 177
    invoke-static {v7, v1, v5}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v7, "COERegistrationScreen_COERegistrationScreen_PWCButton_1"

    .line 182
    .line 183
    const/16 v8, 0x30

    .line 184
    .line 185
    invoke-static {v8, v1, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v7, Lc67;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Ly57;

    .line 196
    .line 197
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    sget-object v7, Lmx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Lgx6;

    .line 208
    .line 209
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8, v1}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lgx6;

    .line 222
    .line 223
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v7, v1}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    move-wide v10, v7

    .line 232
    iget-object v8, v0, Ldad;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 233
    .line 234
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    or-int/2addr v7, v12

    .line 243
    move-wide v11, v10

    .line 244
    iget-object v10, v0, Ldad;->c:Landroid/content/Context;

    .line 245
    .line 246
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    or-int v7, v7, v16

    .line 251
    .line 252
    move-wide/from16 v16, v11

    .line 253
    .line 254
    iget-object v11, v0, Ldad;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 255
    .line 256
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    or-int/2addr v7, v12

    .line 261
    iget-object v12, v0, Ldad;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 262
    .line 263
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    or-int v7, v7, v18

    .line 268
    .line 269
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v7, :cond_5

    .line 274
    .line 275
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 276
    .line 277
    if-ne v0, v7, :cond_4

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    move-object/from16 p1, v2

    .line 281
    .line 282
    move-object/from16 p2, v3

    .line 283
    .line 284
    move-wide/from16 v2, v16

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_5
    :goto_3
    new-instance v7, Lgad;

    .line 288
    .line 289
    move-object/from16 p1, v2

    .line 290
    .line 291
    move-object/from16 p2, v3

    .line 292
    .line 293
    move-wide/from16 v2, v16

    .line 294
    .line 295
    invoke-direct/range {v7 .. v12}, Lgad;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v0, v7

    .line 302
    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    new-instance v8, Litj;

    .line 305
    .line 306
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 307
    .line 308
    .line 309
    new-instance v9, Litj;

    .line 310
    .line 311
    invoke-direct {v9, v2, v3}, Litj;-><init>(J)V

    .line 312
    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const v29, 0x1fff640

    .line 317
    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    move-object v12, v4

    .line 323
    move-object v4, v13

    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    const/16 v26, 0x1b0

    .line 346
    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    move-object/from16 v3, p2

    .line 352
    .line 353
    move-object/from16 v25, v1

    .line 354
    .line 355
    move-object v1, v5

    .line 356
    move-object v5, v0

    .line 357
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_6
    move-object/from16 v25, v1

    .line 362
    .line 363
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 364
    .line 365
    .line 366
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v0
.end method
