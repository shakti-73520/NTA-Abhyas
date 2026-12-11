.class public final Lbli1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dashboard/model/premium/DefaultBatchDetails;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ld461;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lqqj;

.field public final synthetic j:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic k:Z

.field public final synthetic l:Ltoj0;

.field public final synthetic m:Lp461;

.field public final synthetic n:Lu8r;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lajf0;

.field public final synthetic r:Lw0t0;

.field public final synthetic s:Lg2t0;

.field public final synthetic t:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/premium/navigation/VPLiveScreens;ZLjava/lang/String;Lcom/dashboard/model/premium/DefaultBatchDetails;ZLjava/lang/String;Ld461;Ljava/lang/String;Lqqj;Lcom/dashboard/activity/PowerBatchActivity;ZLtoj0;Lp461;Lu8r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lajf0;Lw0t0;Lg2t0;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli1;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens;

    iput-boolean p2, p0, Lbli1;->b:Z

    iput-object p3, p0, Lbli1;->c:Ljava/lang/String;

    iput-object p4, p0, Lbli1;->d:Lcom/dashboard/model/premium/DefaultBatchDetails;

    iput-boolean p5, p0, Lbli1;->e:Z

    iput-object p6, p0, Lbli1;->f:Ljava/lang/String;

    iput-object p7, p0, Lbli1;->g:Ld461;

    iput-object p8, p0, Lbli1;->h:Ljava/lang/String;

    iput-object p9, p0, Lbli1;->i:Lqqj;

    iput-object p10, p0, Lbli1;->j:Lcom/dashboard/activity/PowerBatchActivity;

    iput-boolean p11, p0, Lbli1;->k:Z

    iput-object p12, p0, Lbli1;->l:Ltoj0;

    iput-object p13, p0, Lbli1;->m:Lp461;

    iput-object p14, p0, Lbli1;->n:Lu8r;

    iput-object p15, p0, Lbli1;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbli1;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbli1;->q:Lajf0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbli1;->r:Lw0t0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbli1;->s:Lg2t0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbli1;->t:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "it"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-virtual {v2}, Lzjj0;->a()Lg521;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "data"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    :cond_0
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 55
    .line 56
    iget-object v2, v1, Lbli1;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens;->getRoute()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v4, "Missing nav arg for "

    .line 63
    .line 64
    invoke-static {v4, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const-string v6, "NavExt"

    .line 72
    .line 73
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-nez v0, :cond_2

    .line 77
    .line 78
    const-string v0, ""

    .line 79
    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    :try_start_0
    sget-object v3, Lj840;->a:Ltf90;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v4, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->Companion:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params$b;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lu2t;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object v5, v0

    .line 101
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 102
    .line 103
    const-class v0, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 104
    .line 105
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v4, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 112
    .line 113
    const-string v6, " "

    .line 114
    .line 115
    invoke-static {v4, v0, v6}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v7, 0x4

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v2

    .line 126
    :goto_0
    check-cast v0, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 127
    .line 128
    const v3, 0x65814b17

    .line 129
    .line 130
    .line 131
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    iget-boolean v3, v1, Lbli1;->b:Z

    .line 135
    .line 136
    const-string v4, "demo_nudge"

    .line 137
    .line 138
    iget-object v5, v1, Lbli1;->d:Lcom/dashboard/model/premium/DefaultBatchDetails;

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    iget-object v3, v1, Lbli1;->c:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/dashboard/model/premium/DefaultBatchDetails;->getWebinarId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object v3, v2

    .line 157
    :goto_1
    if-eqz v3, :cond_5

    .line 158
    .line 159
    sget-object v6, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    new-instance v7, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 166
    .line 167
    const-string v8, "deep_link"

    .line 168
    .line 169
    invoke-direct {v7, v3, v6, v8, v4}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object v7, v0

    .line 174
    :goto_2
    iget-boolean v3, v1, Lbli1;->e:Z

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/dashboard/model/premium/DefaultBatchDetails;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-object v5, v2

    .line 188
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    new-instance v7, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 193
    .line 194
    iget-object v6, v1, Lbli1;->f:Ljava/lang/String;

    .line 195
    .line 196
    const-string v8, "demo_page"

    .line 197
    .line 198
    invoke-direct {v7, v6, v5, v8, v4}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-object v4, v1, Lbli1;->g:Ld461;

    .line 202
    .line 203
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    move-object v10, v4

    .line 208
    check-cast v10, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v4, v1, Lbli1;->h:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    :goto_4
    move-object v6, v4

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    iget-object v4, v1, Lbli1;->i:Lqqj;

    .line 217
    .line 218
    invoke-static {v4}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_4

    .line 223
    :goto_5
    if-nez v0, :cond_a

    .line 224
    .line 225
    if-nez v7, :cond_9

    .line 226
    .line 227
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_d

    .line 231
    .line 232
    :cond_9
    move-object v12, v7

    .line 233
    goto :goto_7

    .line 234
    :cond_a
    move-object v12, v0

    .line 235
    :goto_7
    if-eqz v0, :cond_c

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getSource()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v0, :cond_b

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_b
    :goto_8
    move-object v11, v0

    .line 245
    goto :goto_a

    .line 246
    :cond_c
    :goto_9
    if-eqz v7, :cond_d

    .line 247
    .line 248
    invoke-virtual {v7}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;->getSource()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :cond_d
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_8

    .line 257
    :goto_a
    iget-boolean v0, v1, Lbli1;->k:Z

    .line 258
    .line 259
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget-object v2, v1, Lbli1;->j:Lcom/dashboard/activity/PowerBatchActivity;

    .line 264
    .line 265
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    or-int/2addr v0, v4

    .line 270
    iget-object v4, v1, Lbli1;->l:Ltoj0;

    .line 271
    .line 272
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    or-int/2addr v0, v4

    .line 277
    iget-object v4, v1, Lbli1;->m:Lp461;

    .line 278
    .line 279
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    or-int/2addr v0, v4

    .line 284
    iget-object v5, v1, Lbli1;->n:Lu8r;

    .line 285
    .line 286
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    or-int/2addr v0, v4

    .line 291
    iget-object v4, v1, Lbli1;->o:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    or-int/2addr v0, v4

    .line 298
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    or-int/2addr v0, v3

    .line 303
    iget-object v3, v1, Lbli1;->p:Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    or-int/2addr v0, v3

    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-nez v0, :cond_f

    .line 315
    .line 316
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 317
    .line 318
    if-ne v3, v0, :cond_e

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_e
    move-object/from16 v17, v2

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_f
    :goto_b
    new-instance v15, Lcom/dashboard/fragments/premium/navigation/f;

    .line 325
    .line 326
    iget-object v0, v1, Lbli1;->m:Lp461;

    .line 327
    .line 328
    iget-object v3, v1, Lbli1;->o:Ljava/lang/String;

    .line 329
    .line 330
    iget-boolean v4, v1, Lbli1;->k:Z

    .line 331
    .line 332
    iget-object v7, v1, Lbli1;->l:Ltoj0;

    .line 333
    .line 334
    iget-boolean v8, v1, Lbli1;->e:Z

    .line 335
    .line 336
    iget-object v9, v1, Lbli1;->p:Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    move-object/from16 v21, v0

    .line 339
    .line 340
    move-object/from16 v17, v2

    .line 341
    .line 342
    move-object/from16 v22, v3

    .line 343
    .line 344
    move/from16 v16, v4

    .line 345
    .line 346
    move-object/from16 v23, v5

    .line 347
    .line 348
    move-object/from16 v18, v7

    .line 349
    .line 350
    move/from16 v19, v8

    .line 351
    .line 352
    move-object/from16 v20, v9

    .line 353
    .line 354
    invoke-direct/range {v15 .. v23}, Lcom/dashboard/fragments/premium/navigation/f;-><init>(ZLcom/dashboard/activity/PowerBatchActivity;Ltoj0;ZLkotlin/jvm/functions/Function0;Lp461;Ljava/lang/String;Lu8r;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object v3, v15

    .line 361
    :goto_c
    move-object v4, v3

    .line 362
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    iget-object v13, v1, Lbli1;->t:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    iget-object v7, v1, Lbli1;->q:Lajf0;

    .line 368
    .line 369
    iget-object v8, v1, Lbli1;->r:Lw0t0;

    .line 370
    .line 371
    iget-object v9, v1, Lbli1;->s:Lg2t0;

    .line 372
    .line 373
    move-object/from16 v3, v17

    .line 374
    .line 375
    invoke-static/range {v3 .. v15}, Lokb;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lu8r;Ljava/lang/String;Lajf0;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :goto_d
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0
.end method
