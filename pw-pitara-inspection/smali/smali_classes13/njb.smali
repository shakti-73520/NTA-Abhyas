.class public final synthetic Lnjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

.field public final synthetic f:Lg2t0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lu8r;

.field public final synthetic m:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

.field public final synthetic n:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

.field public final synthetic o:Lkqp;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lcom/dashboard/domain/model/ScheduleSubjectDate;

.field public final synthetic r:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lcom/dashboard/domain/model/BatchSubject;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Lfti0;Ljava/util/List;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PremiumTopic;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lkqp;Ljava/util/List;Lcom/dashboard/domain/model/ScheduleSubjectDate;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/util/List;Lcom/dashboard/domain/model/BatchSubject;Ljava/util/List;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjb;->a:Lzxb0;

    iput-object p2, p0, Lnjb;->b:Lfti0;

    iput-object p3, p0, Lnjb;->c:Ljava/util/List;

    iput-object p4, p0, Lnjb;->d:Lw0t0;

    iput-object p5, p0, Lnjb;->e:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    iput-object p6, p0, Lnjb;->f:Lg2t0;

    iput-object p7, p0, Lnjb;->g:Ljava/lang/String;

    iput-object p8, p0, Lnjb;->h:Ljava/lang/String;

    iput-object p9, p0, Lnjb;->i:Ljava/lang/String;

    iput-object p10, p0, Lnjb;->j:Lcom/dashboard/domain/model/PremiumTopic;

    iput-object p11, p0, Lnjb;->k:Ljava/lang/String;

    iput-object p12, p0, Lnjb;->l:Lu8r;

    iput-object p13, p0, Lnjb;->m:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    iput-object p14, p0, Lnjb;->n:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    iput-object p15, p0, Lnjb;->o:Lkqp;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnjb;->p:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lnjb;->q:Lcom/dashboard/domain/model/ScheduleSubjectDate;

    move-object/from16 p1, p18

    iput-object p1, p0, Lnjb;->r:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    move-object/from16 p1, p19

    iput-object p1, p0, Lnjb;->s:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Lnjb;->t:Lcom/dashboard/domain/model/BatchSubject;

    move-object/from16 p1, p21

    iput-object p1, p0, Lnjb;->u:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lnjb;->v:Landroid/content/Context;

    move-object/from16 p1, p23

    iput-object p1, p0, Lnjb;->w:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    const-string v3, "paddingValues"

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    iget-object v3, v0, Lnjb;->a:Lzxb0;

    .line 60
    .line 61
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, v0, Lnjb;->b:Lfti0;

    .line 70
    .line 71
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    if-ne v5, v7, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v5, Lekb;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v5, v3, v6, v4}, Lekb;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    invoke-static {v12, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iget-object v14, v0, Lnjb;->c:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v15, v0, Lnjb;->d:Lw0t0;

    .line 120
    .line 121
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    or-int/2addr v1, v4

    .line 126
    iget-object v4, v0, Lnjb;->e:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 127
    .line 128
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    or-int/2addr v1, v5

    .line 133
    iget-object v5, v0, Lnjb;->f:Lg2t0;

    .line 134
    .line 135
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    or-int/2addr v1, v6

    .line 140
    iget-object v6, v0, Lnjb;->g:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    or-int/2addr v1, v8

    .line 147
    iget-object v8, v0, Lnjb;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    or-int/2addr v1, v10

    .line 154
    iget-object v10, v0, Lnjb;->i:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    or-int/2addr v1, v11

    .line 161
    iget-object v11, v0, Lnjb;->j:Lcom/dashboard/domain/model/PremiumTopic;

    .line 162
    .line 163
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    or-int/2addr v1, v13

    .line 168
    iget-object v13, v0, Lnjb;->k:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    or-int v1, v1, v16

    .line 175
    .line 176
    move/from16 p1, v1

    .line 177
    .line 178
    iget-object v1, v0, Lnjb;->l:Lu8r;

    .line 179
    .line 180
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    or-int v16, p1, v16

    .line 185
    .line 186
    move-object/from16 v23, v1

    .line 187
    .line 188
    iget-object v1, v0, Lnjb;->m:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 189
    .line 190
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    or-int v16, v16, v17

    .line 195
    .line 196
    move-object/from16 v24, v1

    .line 197
    .line 198
    iget-object v1, v0, Lnjb;->n:Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 199
    .line 200
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    or-int v16, v16, v17

    .line 205
    .line 206
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    or-int v16, v16, v17

    .line 211
    .line 212
    move-object/from16 v25, v1

    .line 213
    .line 214
    iget-object v1, v0, Lnjb;->o:Lkqp;

    .line 215
    .line 216
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    or-int v16, v16, v17

    .line 221
    .line 222
    move-object/from16 v27, v1

    .line 223
    .line 224
    iget-object v1, v0, Lnjb;->p:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    or-int v16, v16, v17

    .line 231
    .line 232
    move-object/from16 v28, v1

    .line 233
    .line 234
    iget-object v1, v0, Lnjb;->q:Lcom/dashboard/domain/model/ScheduleSubjectDate;

    .line 235
    .line 236
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    or-int v16, v16, v17

    .line 241
    .line 242
    move-object/from16 v29, v1

    .line 243
    .line 244
    iget-object v1, v0, Lnjb;->r:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 245
    .line 246
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    or-int v16, v16, v17

    .line 251
    .line 252
    move-object/from16 v30, v1

    .line 253
    .line 254
    iget-object v1, v0, Lnjb;->s:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    or-int v16, v16, v17

    .line 261
    .line 262
    move-object/from16 v31, v1

    .line 263
    .line 264
    iget-object v1, v0, Lnjb;->t:Lcom/dashboard/domain/model/BatchSubject;

    .line 265
    .line 266
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    or-int v16, v16, v17

    .line 271
    .line 272
    move-object/from16 v32, v1

    .line 273
    .line 274
    iget-object v1, v0, Lnjb;->u:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v17

    .line 280
    or-int v16, v16, v17

    .line 281
    .line 282
    move-object/from16 v33, v1

    .line 283
    .line 284
    iget-object v1, v0, Lnjb;->v:Landroid/content/Context;

    .line 285
    .line 286
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    or-int v16, v16, v17

    .line 291
    .line 292
    move-object/from16 v35, v1

    .line 293
    .line 294
    iget-object v1, v0, Lnjb;->w:Landroidx/fragment/app/FragmentActivity;

    .line 295
    .line 296
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v17

    .line 300
    or-int v16, v16, v17

    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-nez v16, :cond_5

    .line 307
    .line 308
    if-ne v0, v7, :cond_6

    .line 309
    .line 310
    :cond_5
    move-object/from16 v22, v13

    .line 311
    .line 312
    new-instance v13, Lnib;

    .line 313
    .line 314
    move-object/from16 v34, v1

    .line 315
    .line 316
    move-object/from16 v26, v3

    .line 317
    .line 318
    move-object/from16 v16, v4

    .line 319
    .line 320
    move-object/from16 v17, v5

    .line 321
    .line 322
    move-object/from16 v18, v6

    .line 323
    .line 324
    move-object/from16 v19, v8

    .line 325
    .line 326
    move-object/from16 v20, v10

    .line 327
    .line 328
    move-object/from16 v21, v11

    .line 329
    .line 330
    invoke-direct/range {v13 .. v35}, Lnib;-><init>(Ljava/util/List;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PremiumTopic;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Lzxb0;Lkqp;Ljava/util/List;Lcom/dashboard/domain/model/ScheduleSubjectDate;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/util/List;Lcom/dashboard/domain/model/BatchSubject;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object v0, v13

    .line 337
    :cond_6
    move-object v11, v0

    .line 338
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const/16 v14, 0x17c

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 354
    .line 355
    .line 356
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0
.end method
