.class public final synthetic Ltag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

.field public final synthetic d:Lgyz0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lgyz0;

.field public final synthetic i:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic j:Lbob0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lkotlin/jvm/functions/Function1;Lgyz0;Landroidx/lifecycle/LifecycleOwner;Lbob0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltag;->a:Lgyz0;

    iput-object p2, p0, Ltag;->b:Ljava/lang/String;

    iput-object p3, p0, Ltag;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    iput-object p4, p0, Ltag;->d:Lgyz0;

    iput-object p5, p0, Ltag;->e:Landroid/content/Context;

    iput-object p6, p0, Ltag;->f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p7, p0, Ltag;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ltag;->h:Lgyz0;

    iput-object p9, p0, Ltag;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p10, p0, Ltag;->j:Lbob0;

    iput-object p11, p0, Ltag;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    sget-object v3, Llly0;->a:Llly0$a;

    .line 51
    .line 52
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v6, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    sget-object v1, Lmqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Liqv0;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Liqv0;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    const/16 v17, 0x2

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, v0, Ltag;->a:Lgyz0;

    .line 107
    .line 108
    move-object v3, v2

    .line 109
    check-cast v3, Lgyz0$d;

    .line 110
    .line 111
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestModeDetailsDisplay()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestModeDetails()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget-object v8, v0, Ltag;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-lez v9, :cond_1

    .line 138
    .line 139
    move v9, v4

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move v9, v5

    .line 142
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getDuration()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-lez v3, :cond_2

    .line 159
    .line 160
    move-object v3, v8

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/4 v3, 0x0

    .line 163
    :goto_2
    iget-object v10, v0, Ltag;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 164
    .line 165
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isMockTestVisible()Lgti0;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const/4 v12, 0x7

    .line 170
    invoke-static {v10, v11, v5, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    iget-object v13, v0, Ltag;->d:Lgyz0;

    .line 185
    .line 186
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    iget-object v14, v0, Ltag;->e:Landroid/content/Context;

    .line 191
    .line 192
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    or-int/2addr v10, v12

    .line 197
    iget-object v12, v0, Ltag;->f:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 198
    .line 199
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    or-int/2addr v10, v15

    .line 204
    iget-object v15, v0, Ltag;->g:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    or-int v10, v10, v16

    .line 211
    .line 212
    move-object/from16 v16, v15

    .line 213
    .line 214
    iget-object v15, v0, Ltag;->h:Lgyz0;

    .line 215
    .line 216
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    or-int v10, v10, v17

    .line 221
    .line 222
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    or-int v10, v10, v17

    .line 227
    .line 228
    move-object/from16 p1, v1

    .line 229
    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object/from16 v17, v2

    .line 235
    .line 236
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-nez v10, :cond_3

    .line 239
    .line 240
    if-ne v1, v2, :cond_4

    .line 241
    .line 242
    :cond_3
    move-object/from16 v18, v12

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    move-object v13, v12

    .line 246
    goto :goto_4

    .line 247
    :goto_3
    new-instance v12, Lfbg;

    .line 248
    .line 249
    invoke-direct/range {v12 .. v18}, Lfbg;-><init>(Lgyz0;Landroid/content/Context;Lgyz0;Lkotlin/jvm/functions/Function1;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v13, v18

    .line 253
    .line 254
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v1, v12

    .line 258
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    or-int/2addr v10, v12

    .line 269
    iget-object v15, v0, Ltag;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 270
    .line 271
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    or-int/2addr v10, v12

    .line 276
    iget-object v12, v0, Ltag;->j:Lbob0;

    .line 277
    .line 278
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    or-int v10, v10, v16

    .line 283
    .line 284
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    or-int v10, v10, v16

    .line 289
    .line 290
    move-object/from16 p2, v1

    .line 291
    .line 292
    iget-object v1, v0, Ltag;->k:Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    or-int v10, v10, v16

    .line 299
    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v10, :cond_5

    .line 305
    .line 306
    if-ne v0, v2, :cond_6

    .line 307
    .line 308
    :cond_5
    move-object/from16 v16, v12

    .line 309
    .line 310
    new-instance v12, Lgbg;

    .line 311
    .line 312
    move-object/from16 v18, v1

    .line 313
    .line 314
    move-object/from16 v17, v8

    .line 315
    .line 316
    invoke-direct/range {v12 .. v18}, Lgbg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v0, v12

    .line 323
    :cond_6
    move-object v10, v0

    .line 324
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    const/high16 v12, 0xc00000

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v8, 0x1

    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    move-object v2, v6

    .line 333
    move v6, v5

    .line 334
    move-object v5, v3

    .line 335
    move-object v3, v7

    .line 336
    move-object/from16 v7, p2

    .line 337
    .line 338
    invoke-static/range {v1 .. v13}, Lmp80;->g(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v0
.end method
