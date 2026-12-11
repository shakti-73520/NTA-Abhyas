.class public final synthetic Lyoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p2, p0, Lyoe;->b:Ltoj0;

    iput-object p3, p0, Lyoe;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v4, "$this$composable"

    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "backStackEntry"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v0, Lwp21$f;->c:Lwp21$f;

    .line 35
    .line 36
    invoke-virtual {v2}, Lzjj0;->a()Lg521;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "ARGS_KEY"

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    :goto_0
    move-object v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lvj01;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 61
    .line 62
    const-class v5, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5}, Lwt90;->v()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-class v6, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    check-cast v0, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    const-string v2, "null cannot be cast to non-null type com.penpencil.kmmclasses.route.CatchUpLectureListingArgs"

    .line 96
    .line 97
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    :try_start_0
    sget-object v2, Lj840;->a:Ltf90;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v5, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;->Companion:Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs$b;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lu2t;

    .line 117
    .line 118
    invoke-virtual {v2, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_1
    check-cast v0, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;

    .line 129
    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    new-instance v5, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;

    .line 133
    .line 134
    const/4 v9, 0x7

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v5

    .line 143
    :cond_3
    iget-object v2, v1, Lyoe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    move-object v6, v4

    .line 150
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v7, v5

    .line 155
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserPlan()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object v8, v6

    .line 171
    :goto_2
    const-string v9, ""

    .line 172
    .line 173
    if-nez v8, :cond_5

    .line 174
    .line 175
    move-object v8, v9

    .line 176
    :cond_5
    move-object v10, v7

    .line 177
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;->getSubjectId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    move-object v11, v6

    .line 182
    move-object v6, v8

    .line 183
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;->getChapterId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    move-object v12, v9

    .line 188
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;->getChapterName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getKmmClassesInteractor()Lqu90;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-eqz v13, :cond_6

    .line 201
    .line 202
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move-object v13, v11

    .line 208
    :goto_3
    if-nez v13, :cond_7

    .line 209
    .line 210
    move-object/from16 v16, v12

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move-object/from16 v16, v13

    .line 214
    .line 215
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    if-eqz v13, :cond_8

    .line 220
    .line 221
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    move-object v13, v11

    .line 227
    :goto_5
    if-nez v13, :cond_9

    .line 228
    .line 229
    move-object/from16 v17, v12

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move-object/from16 v17, v13

    .line 233
    .line 234
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-eqz v13, :cond_a

    .line 239
    .line 240
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getPlan()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    :cond_a
    if-nez v11, :cond_b

    .line 245
    .line 246
    move-object/from16 v18, v12

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    move-object/from16 v18, v11

    .line 250
    .line 251
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getFeatureIcon()Li9p0;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    iget-object v11, v1, Lyoe;->b:Ltoj0;

    .line 260
    .line 261
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    or-int/2addr v12, v15

    .line 270
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    move-object/from16 p1, v4

    .line 275
    .line 276
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 277
    .line 278
    if-nez v12, :cond_c

    .line 279
    .line 280
    if-ne v15, v4, :cond_d

    .line 281
    .line 282
    :cond_c
    new-instance v15, Lbpe;

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    invoke-direct {v15, v12, v11, v2}, Lbpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v20

    .line 301
    or-int v12, v12, v20

    .line 302
    .line 303
    move-object/from16 p2, v5

    .line 304
    .line 305
    iget-object v5, v1, Lyoe;->c:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v20

    .line 311
    or-int v12, v12, v20

    .line 312
    .line 313
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v20

    .line 317
    or-int v12, v12, v20

    .line 318
    .line 319
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v12, :cond_e

    .line 324
    .line 325
    if-ne v1, v4, :cond_f

    .line 326
    .line 327
    :cond_e
    new-instance v1, Lcpe;

    .line 328
    .line 329
    invoke-direct {v1, v2, v11, v5, v0}, Lcpe;-><init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/CatchUpLectureListingArgs;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    move-object v11, v1

    .line 336
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    move-object/from16 v20, v3

    .line 339
    .line 340
    move-object v3, v10

    .line 341
    move-object v10, v15

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    move-object/from16 v4, p1

    .line 347
    .line 348
    move-object/from16 v5, p2

    .line 349
    .line 350
    invoke-static/range {v3 .. v21}, Lcoe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Li9p0;Lqu90;Lcom/penpencil/kmmclasses/ui/viewModel/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 354
    .line 355
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v0
.end method
