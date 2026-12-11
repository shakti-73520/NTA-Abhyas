.class public final synthetic Lkv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic k:Z

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lrry0;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Z

.field public final synthetic q:Lgyz0;

.field public final synthetic r:Lgyz0;

.field public final synthetic s:Lgyz0;

.field public final synthetic t:Lgyz0;

.field public final synthetic u:Lgyz0;

.field public final synthetic v:Lbob0;

.field public final synthetic w:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;Lfti0;Lrry0;Lfti0;ZLgyz0;Lgyz0;Lgyz0;Lgyz0;Lgyz0;Lbob0;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv80;->a:Lfti0;

    iput-object p2, p0, Lkv80;->b:Lgyz0;

    iput-object p3, p0, Lkv80;->c:Landroid/content/Context;

    iput-object p4, p0, Lkv80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    iput-object p5, p0, Lkv80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p6, p0, Lkv80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    iput-boolean p7, p0, Lkv80;->g:Z

    iput-boolean p8, p0, Lkv80;->h:Z

    iput-boolean p9, p0, Lkv80;->i:Z

    iput-object p10, p0, Lkv80;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-boolean p11, p0, Lkv80;->k:Z

    iput-object p12, p0, Lkv80;->l:Lfti0;

    iput-object p13, p0, Lkv80;->m:Lfti0;

    iput-object p14, p0, Lkv80;->n:Lrry0;

    iput-object p15, p0, Lkv80;->o:Lfti0;

    move/from16 p1, p16

    iput-boolean p1, p0, Lkv80;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lkv80;->q:Lgyz0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkv80;->r:Lgyz0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkv80;->s:Lgyz0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkv80;->t:Lgyz0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lkv80;->u:Lgyz0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lkv80;->v:Lbob0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lkv80;->w:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 p1, p24

    iput-object p1, p0, Lkv80;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v8

    .line 49
    :goto_1
    and-int/2addr v2, v9

    .line 50
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v8, v5, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v3, 0xe

    .line 75
    .line 76
    invoke-static {v1, v2, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object v1, Lmqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v15, 0xd

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "IsatRegistrationScreen_ISatRegistrationScreen_Column_1"

    .line 105
    .line 106
    const/16 v3, 0x30

    .line 107
    .line 108
    invoke-static {v3, v5, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 113
    .line 114
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 120
    .line 121
    invoke-static {v2, v3, v5, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    const/16 v6, 0x20

    .line 130
    .line 131
    ushr-long v6, v3, v6

    .line 132
    .line 133
    xor-long/2addr v3, v6

    .line 134
    long-to-int v3, v3

    .line 135
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v6, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_3

    .line 164
    .line 165
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lkv80;->a:Lfti0;

    .line 202
    .line 203
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/String;

    .line 208
    .line 209
    sget-object v3, Lgl60;->a:[Lgl60;

    .line 210
    .line 211
    const-string v3, "PersonalDetails"

    .line 212
    .line 213
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    new-instance v10, Lwt80;

    .line 218
    .line 219
    iget-object v12, v0, Lkv80;->b:Lgyz0;

    .line 220
    .line 221
    iget-object v13, v0, Lkv80;->c:Landroid/content/Context;

    .line 222
    .line 223
    move-object/from16 v23, v13

    .line 224
    .line 225
    iget-object v13, v0, Lkv80;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;

    .line 226
    .line 227
    iget-object v14, v0, Lkv80;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 228
    .line 229
    iget-object v15, v0, Lkv80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;

    .line 230
    .line 231
    iget-boolean v3, v0, Lkv80;->g:Z

    .line 232
    .line 233
    iget-boolean v4, v0, Lkv80;->h:Z

    .line 234
    .line 235
    iget-boolean v6, v0, Lkv80;->i:Z

    .line 236
    .line 237
    iget-object v7, v0, Lkv80;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 238
    .line 239
    iget-boolean v11, v0, Lkv80;->k:Z

    .line 240
    .line 241
    move-object/from16 v21, v1

    .line 242
    .line 243
    move/from16 v16, v3

    .line 244
    .line 245
    move/from16 v17, v4

    .line 246
    .line 247
    move/from16 v18, v6

    .line 248
    .line 249
    move-object/from16 v19, v7

    .line 250
    .line 251
    move/from16 v20, v11

    .line 252
    .line 253
    move-object v11, v12

    .line 254
    move-object/from16 v12, v23

    .line 255
    .line 256
    invoke-direct/range {v10 .. v21}, Lwt80;-><init>(Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PrefilledDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/validation/PersonalFormValidationResult;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;)V

    .line 257
    .line 258
    .line 259
    move/from16 v16, v18

    .line 260
    .line 261
    move-object/from16 v15, v19

    .line 262
    .line 263
    move-object v12, v11

    .line 264
    const v3, 0x4573ae8b

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v10, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/16 v6, 0x1b0

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v3, 0x1

    .line 275
    invoke-static/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/common/utils/a;->g(ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/String;

    .line 283
    .line 284
    const-string v3, "TestDetails"

    .line 285
    .line 286
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iget-object v3, v0, Lkv80;->l:Lfti0;

    .line 291
    .line 292
    if-eqz v2, :cond_4

    .line 293
    .line 294
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_4

    .line 305
    .line 306
    move v2, v9

    .line 307
    goto :goto_3

    .line 308
    :cond_4
    move v2, v8

    .line 309
    :goto_3
    new-instance v11, Lxt80;

    .line 310
    .line 311
    iget-object v4, v0, Lkv80;->m:Lfti0;

    .line 312
    .line 313
    iget-object v6, v0, Lkv80;->n:Lrry0;

    .line 314
    .line 315
    iget-object v7, v0, Lkv80;->o:Lfti0;

    .line 316
    .line 317
    move-object/from16 v20, v3

    .line 318
    .line 319
    move-object/from16 v17, v4

    .line 320
    .line 321
    move-object/from16 v18, v6

    .line 322
    .line 323
    move-object/from16 v19, v7

    .line 324
    .line 325
    move-object/from16 v13, v23

    .line 326
    .line 327
    invoke-direct/range {v11 .. v20}, Lxt80;-><init>(Lgyz0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLfti0;Lrry0;Lfti0;Lfti0;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v8, v19

    .line 331
    .line 332
    const v3, -0x324c54fe

    .line 333
    .line 334
    .line 335
    invoke-static {v3, v11, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const/16 v6, 0x180

    .line 340
    .line 341
    const/4 v7, 0x2

    .line 342
    const/4 v3, 0x0

    .line 343
    invoke-static/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/common/utils/a;->g(ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    new-instance v3, Lyt80;

    .line 357
    .line 358
    invoke-direct {v3, v8, v1}, Lyt80;-><init>(Lfti0;Lfti0;)V

    .line 359
    .line 360
    .line 361
    const v4, 0x6771b603

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const/4 v3, 0x0

    .line 369
    invoke-static/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/common/utils/a;->g(ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/String;

    .line 377
    .line 378
    const-string v2, "AttemptTest"

    .line 379
    .line 380
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    new-instance v11, Lzt80;

    .line 385
    .line 386
    iget-boolean v13, v0, Lkv80;->p:Z

    .line 387
    .line 388
    move-object/from16 v19, v15

    .line 389
    .line 390
    move-object v15, v14

    .line 391
    iget-object v14, v0, Lkv80;->q:Lgyz0;

    .line 392
    .line 393
    iget-object v1, v0, Lkv80;->r:Lgyz0;

    .line 394
    .line 395
    iget-object v3, v0, Lkv80;->s:Lgyz0;

    .line 396
    .line 397
    iget-object v4, v0, Lkv80;->t:Lgyz0;

    .line 398
    .line 399
    iget-object v6, v0, Lkv80;->u:Lgyz0;

    .line 400
    .line 401
    iget-object v7, v0, Lkv80;->v:Lbob0;

    .line 402
    .line 403
    iget-object v8, v0, Lkv80;->w:Landroidx/lifecycle/LifecycleOwner;

    .line 404
    .line 405
    iget-object v9, v0, Lkv80;->x:Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    move-object/from16 v17, v1

    .line 408
    .line 409
    move-object/from16 v21, v6

    .line 410
    .line 411
    move-object/from16 v22, v7

    .line 412
    .line 413
    move-object/from16 v24, v8

    .line 414
    .line 415
    move-object/from16 v25, v9

    .line 416
    .line 417
    move/from16 v26, v16

    .line 418
    .line 419
    move-object/from16 v16, v18

    .line 420
    .line 421
    move-object/from16 v18, v19

    .line 422
    .line 423
    move-object/from16 v27, v20

    .line 424
    .line 425
    move-object/from16 v19, v3

    .line 426
    .line 427
    move-object/from16 v20, v4

    .line 428
    .line 429
    invoke-direct/range {v11 .. v27}, Lzt80;-><init>(Lgyz0;ZLgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lrry0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lgyz0;Lgyz0;Lgyz0;Lbob0;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ZLfti0;)V

    .line 430
    .line 431
    .line 432
    const v1, 0x12fc104

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v11, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const/16 v6, 0x180

    .line 440
    .line 441
    const/4 v7, 0x2

    .line 442
    const/4 v3, 0x0

    .line 443
    invoke-static/range {v2 .. v7}, Lcom/penpencil/vidhyapeeth/common/utils/a;->g(ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 451
    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    throw v1

    .line 455
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object v1
.end method
