.class public final Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 6
    .line 7
    iget-object v3, v2, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->i:Lr3d;

    .line 8
    .line 9
    instance-of v4, v1, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;

    .line 15
    .line 16
    iget v5, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a;Lhap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 38
    .line 39
    const-string v7, "$this$updateState"

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const-string v9, ""

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :pswitch_0
    iget-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 57
    .line 58
    check-cast v2, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 59
    .line 60
    iget-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/Throwable;

    .line 63
    .line 64
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_19

    .line 68
    .line 69
    :pswitch_1
    iget v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 70
    .line 71
    iget-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 76
    .line 77
    iget-object v3, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_16

    .line 83
    .line 84
    :pswitch_2
    iget-object v3, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 85
    .line 86
    iget-object v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 87
    .line 88
    iget-object v11, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :pswitch_3
    iget v3, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 96
    .line 97
    iget-object v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 98
    .line 99
    iget-object v11, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 100
    .line 101
    iget-object v12, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :pswitch_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->n:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 112
    .line 113
    move-object/from16 v6, p1

    .line 114
    .line 115
    check-cast v6, Lt101;

    .line 116
    .line 117
    iget-object v12, v6, Lt101;->a:Ljava/lang/Object;

    .line 118
    .line 119
    instance-of v6, v12, Lt101$b;

    .line 120
    .line 121
    if-nez v6, :cond_17

    .line 122
    .line 123
    move-object v6, v12

    .line 124
    check-cast v6, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getChapter()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object v11, v10

    .line 134
    :goto_1
    const/4 v13, 0x6

    .line 135
    if-eqz v11, :cond_7

    .line 136
    .line 137
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getChapter()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v15, Lygo;->a:Lj$/time/format/DateTimeFormatter;

    .line 142
    .line 143
    const-string v15, "<this>"

    .line 144
    .line 145
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Lygo;->f(Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;)Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    if-eqz v11, :cond_2

    .line 153
    .line 154
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_3

    .line 159
    .line 160
    :cond_2
    const/16 p2, 0x3

    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_3
    const-string v6, " - "

    .line 165
    .line 166
    invoke-static {v11, v6, v8, v8, v13}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-gtz v6, :cond_4

    .line 171
    .line 172
    invoke-static {v11}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v13, Lkotlin/Pair;

    .line 181
    .line 182
    invoke-direct {v13, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/16 p2, 0x3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    invoke-virtual {v11, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    const/16 p2, 0x3

    .line 193
    .line 194
    const-string v14, "substring(...)"

    .line 195
    .line 196
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    add-int/lit8 v6, v6, 0x3

    .line 208
    .line 209
    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    new-instance v14, Lkotlin/Pair;

    .line 225
    .line 226
    invoke-direct {v14, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v13, v14

    .line 230
    :goto_2
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_5

    .line 247
    .line 248
    invoke-virtual {v15}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getTitle()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    :cond_5
    move-object/from16 v18, v13

    .line 253
    .line 254
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_6

    .line 259
    .line 260
    invoke-virtual {v15}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getChannelName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    :cond_6
    move-object/from16 v19, v6

    .line 265
    .line 266
    const/16 v28, 0xbf3

    .line 267
    .line 268
    const/16 v29, 0x0

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    move-object/from16 v26, v11

    .line 289
    .line 290
    invoke-static/range {v15 .. v29}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->copy$default(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwgo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    :goto_3
    move-object v6, v15

    .line 295
    goto :goto_4

    .line 296
    :cond_7
    const/16 p2, 0x3

    .line 297
    .line 298
    invoke-static {v6}, Lygo;->f(Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;)Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    :goto_4
    if-eqz v1, :cond_8

    .line 303
    .line 304
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getPdfFile()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    goto :goto_5

    .line 309
    :cond_8
    move-object v11, v10

    .line 310
    :goto_5
    if-eqz v1, :cond_9

    .line 311
    .line 312
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getAction()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    goto :goto_6

    .line 317
    :cond_9
    move-object v13, v10

    .line 318
    :goto_6
    if-nez v13, :cond_a

    .line 319
    .line 320
    move-object v15, v9

    .line 321
    goto :goto_7

    .line 322
    :cond_a
    move-object v15, v13

    .line 323
    :goto_7
    if-eqz v1, :cond_b

    .line 324
    .line 325
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getUrl()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    move-object/from16 v17, v13

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_b
    move-object/from16 v17, v10

    .line 333
    .line 334
    :goto_8
    if-eqz v1, :cond_c

    .line 335
    .line 336
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getPdfFile()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    move-object/from16 v18, v13

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_c
    move-object/from16 v18, v10

    .line 344
    .line 345
    :goto_9
    if-eqz v1, :cond_d

    .line 346
    .line 347
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getChapter()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    move-object/from16 v19, v1

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_d
    move-object/from16 v19, v10

    .line 355
    .line 356
    :goto_a
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v14, 0x20

    .line 359
    .line 360
    const-string v16, "success"

    .line 361
    .line 362
    invoke-static/range {v14 .. v20}, Lj0d;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v10, v2, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->n:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 366
    .line 367
    const-string v1, "projectId"

    .line 368
    .line 369
    const-string v13, "completed"

    .line 370
    .line 371
    const/4 v14, 0x1

    .line 372
    if-eqz v11, :cond_11

    .line 373
    .line 374
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getGenerationStatus()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    invoke-static {v15, v13, v14}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_f

    .line 383
    .line 384
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v3, Lr3d;->c:Ljava/util/LinkedHashSet;

    .line 395
    .line 396
    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v3, Lp3d;->b:Lp3d;

    .line 404
    .line 405
    const-string v13, "title"

    .line 406
    .line 407
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v11}, Lg1d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    const-string v13, "Project \'"

    .line 415
    .line 416
    const-string v15, "\' created."

    .line 417
    .line 418
    invoke-static {v13, v11, v15}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    iput-object v12, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 425
    .line 426
    iput-object v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 427
    .line 428
    iput v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 429
    .line 430
    iput v14, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 431
    .line 432
    invoke-static {v2, v1, v3, v11, v4}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->m(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;Lp3d;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    if-ne v1, v5, :cond_e

    .line 437
    .line 438
    goto/16 :goto_18

    .line 439
    .line 440
    :cond_e
    move-object v11, v2

    .line 441
    move v3, v8

    .line 442
    :goto_b
    move v1, v3

    .line 443
    move-object v3, v6

    .line 444
    move-object v6, v11

    .line 445
    move-object v11, v12

    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :cond_f
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getGenerationStatus()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    invoke-static {v13}, Ls1d;->b(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    if-eqz v13, :cond_10

    .line 457
    .line 458
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v3, Lr3d;->d:Ljava/util/LinkedHashSet;

    .line 469
    .line 470
    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    sget-object v3, Lp3d;->c:Lp3d;

    .line 478
    .line 479
    invoke-static {v11}, Lg1d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    iput-object v12, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 486
    .line 487
    iput-object v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 488
    .line 489
    iput v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 490
    .line 491
    const/4 v13, 0x2

    .line 492
    iput v13, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 493
    .line 494
    invoke-static {v2, v1, v3, v11, v4}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->m(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;Lp3d;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-ne v1, v5, :cond_e

    .line 499
    .line 500
    goto/16 :goto_18

    .line 501
    .line 502
    :cond_10
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v3, Lp3d;->a:Lp3d;

    .line 507
    .line 508
    invoke-static {v11}, Lg1d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    iput-object v12, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 515
    .line 516
    iput-object v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 517
    .line 518
    iput v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 519
    .line 520
    move/from16 v13, p2

    .line 521
    .line 522
    iput v13, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 523
    .line 524
    invoke-static {v2, v1, v3, v11, v4}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->m(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;Lp3d;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-ne v1, v5, :cond_e

    .line 529
    .line 530
    goto/16 :goto_18

    .line 531
    .line 532
    :cond_11
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getGenerationStatus()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-static {v11, v13, v14}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    if-eqz v11, :cond_12

    .line 541
    .line 542
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v3, Lr3d;->c:Ljava/util/LinkedHashSet;

    .line 553
    .line 554
    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    iput-object v12, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 560
    .line 561
    iput-object v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 562
    .line 563
    iput v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 564
    .line 565
    const/4 v1, 0x4

    .line 566
    iput v1, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 567
    .line 568
    invoke-static {v3, v6}, Lr3d;->c(Lr3d;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)Lkotlin/Unit;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-ne v1, v5, :cond_e

    .line 573
    .line 574
    goto/16 :goto_18

    .line 575
    .line 576
    :cond_12
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getGenerationStatus()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-static {v11}, Ls1d;->b(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    if-eqz v11, :cond_13

    .line 585
    .line 586
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object v1, v3, Lr3d;->d:Ljava/util/LinkedHashSet;

    .line 597
    .line 598
    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    iput-object v12, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 604
    .line 605
    iput-object v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 606
    .line 607
    iput v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 608
    .line 609
    const/4 v1, 0x5

    .line 610
    iput v1, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 611
    .line 612
    invoke-static {v3, v6}, Lr3d;->d(Lr3d;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)Lkotlin/Unit;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-ne v1, v5, :cond_e

    .line 617
    .line 618
    goto/16 :goto_18

    .line 619
    .line 620
    :cond_13
    iput-object v12, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 623
    .line 624
    iput-object v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 625
    .line 626
    iput v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 627
    .line 628
    const/4 v11, 0x6

    .line 629
    iput v11, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    iget-object v1, v3, Lr3d;->e:Ljava/util/LinkedHashSet;

    .line 642
    .line 643
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_14

    .line 648
    .line 649
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_14
    new-instance v13, Llive/pw/pilens/byoc/api/ByocNotification;

    .line 653
    .line 654
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1}, Lg1d;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    sget-object v15, Lp3d;->a:Lp3d;

    .line 663
    .line 664
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getTitle()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-static {v1}, Lg1d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v16

    .line 672
    invoke-virtual {v6}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v17

    .line 676
    const/16 v21, 0x70

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    invoke-direct/range {v13 .. v22}, Llive/pw/pilens/byoc/api/ByocNotification;-><init>(Ljava/lang/String;Lp3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v13}, Lr3d;->e(Llive/pw/pilens/byoc/api/ByocNotification;)Lkotlin/Unit;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-ne v1, v5, :cond_15

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    :goto_c
    if-ne v1, v5, :cond_e

    .line 699
    .line 700
    goto/16 :goto_18

    .line 701
    .line 702
    :goto_d
    new-instance v12, Ll4d;

    .line 703
    .line 704
    invoke-direct {v12, v6, v3}, Ll4d;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)V

    .line 705
    .line 706
    .line 707
    iput-object v11, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 708
    .line 709
    iput-object v6, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 710
    .line 711
    iput-object v3, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 712
    .line 713
    iput v1, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 714
    .line 715
    const/4 v1, 0x7

    .line 716
    iput v1, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 717
    .line 718
    invoke-virtual {v6, v12}, Lkpq0;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    if-ne v1, v5, :cond_16

    .line 723
    .line 724
    goto/16 :goto_18

    .line 725
    .line 726
    :cond_16
    :goto_e
    iget-object v1, v6, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->j:Lf2d;

    .line 727
    .line 728
    invoke-virtual {v1, v3}, Lf2d;->b(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v6}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->p(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 732
    .line 733
    .line 734
    move-object v3, v11

    .line 735
    goto :goto_f

    .line 736
    :cond_17
    move-object v3, v12

    .line 737
    :goto_f
    invoke-static {v3}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_24

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-nez v1, :cond_18

    .line 748
    .line 749
    move-object v1, v9

    .line 750
    :cond_18
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_19

    .line 755
    .line 756
    const-string v1, "Failed to create project"

    .line 757
    .line 758
    :cond_19
    move-object/from16 v16, v1

    .line 759
    .line 760
    iget-object v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->n:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 761
    .line 762
    if-eqz v1, :cond_1a

    .line 763
    .line 764
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getAction()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    goto :goto_10

    .line 769
    :cond_1a
    move-object v6, v10

    .line 770
    :goto_10
    if-nez v6, :cond_1b

    .line 771
    .line 772
    move-object v11, v9

    .line 773
    goto :goto_11

    .line 774
    :cond_1b
    move-object v11, v6

    .line 775
    :goto_11
    if-eqz v1, :cond_1c

    .line 776
    .line 777
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getUrl()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    move-object v13, v6

    .line 782
    goto :goto_12

    .line 783
    :cond_1c
    move-object v13, v10

    .line 784
    :goto_12
    if-eqz v1, :cond_1d

    .line 785
    .line 786
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getPdfFile()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    move-object v14, v6

    .line 791
    goto :goto_13

    .line 792
    :cond_1d
    move-object v14, v10

    .line 793
    :goto_13
    if-eqz v1, :cond_1e

    .line 794
    .line 795
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getChapter()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    move-object v15, v6

    .line 800
    goto :goto_14

    .line 801
    :cond_1e
    move-object v15, v10

    .line 802
    :goto_14
    const-string v12, "failed"

    .line 803
    .line 804
    invoke-static/range {v11 .. v16}, Lj0d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v6, v16

    .line 808
    .line 809
    iput-object v10, v2, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->n:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 810
    .line 811
    if-eqz v1, :cond_1f

    .line 812
    .line 813
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;->getPdfFile()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    goto :goto_15

    .line 818
    :cond_1f
    move-object v1, v10

    .line 819
    :goto_15
    if-eqz v1, :cond_22

    .line 820
    .line 821
    iput-object v3, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v2, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 824
    .line 825
    iput-object v10, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 826
    .line 827
    iput v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 828
    .line 829
    const/16 v9, 0x8

    .line 830
    .line 831
    iput v9, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 832
    .line 833
    invoke-static {v2, v1, v6}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->q(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-ne v1, v5, :cond_20

    .line 838
    .line 839
    goto/16 :goto_18

    .line 840
    .line 841
    :cond_20
    :goto_16
    iput-object v3, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v10, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 844
    .line 845
    iput-object v10, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 846
    .line 847
    iput v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 848
    .line 849
    const/16 v1, 0x9

    .line 850
    .line 851
    iput v1, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 852
    .line 853
    invoke-virtual {v2}, Lkpq0;->e()Lgti0;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    :cond_21
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    move-object v8, v2

    .line 862
    check-cast v8, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 863
    .line 864
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const v27, 0x3ffbf

    .line 868
    .line 869
    .line 870
    const/16 v28, 0x0

    .line 871
    .line 872
    const/4 v9, 0x0

    .line 873
    const/4 v10, 0x0

    .line 874
    const/4 v11, 0x0

    .line 875
    const/4 v12, 0x0

    .line 876
    const/4 v13, 0x0

    .line 877
    const/4 v14, 0x0

    .line 878
    const/4 v15, 0x0

    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    const/16 v18, 0x0

    .line 884
    .line 885
    const/16 v19, 0x0

    .line 886
    .line 887
    const/16 v20, 0x0

    .line 888
    .line 889
    const/16 v21, 0x0

    .line 890
    .line 891
    const/16 v22, 0x0

    .line 892
    .line 893
    const/16 v23, 0x0

    .line 894
    .line 895
    const/16 v24, 0x0

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    const/16 v26, 0x0

    .line 900
    .line 901
    invoke-static/range {v8 .. v28}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-interface {v1, v2, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-eqz v2, :cond_21

    .line 910
    .line 911
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 912
    .line 913
    if-ne v1, v5, :cond_24

    .line 914
    .line 915
    goto :goto_18

    .line 916
    :cond_22
    iput-object v3, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->a:Ljava/lang/Object;

    .line 917
    .line 918
    iput-object v10, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 919
    .line 920
    iput-object v10, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 921
    .line 922
    iput v8, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->d:I

    .line 923
    .line 924
    const/16 v1, 0xa

    .line 925
    .line 926
    iput v1, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$a$a$a;->g:I

    .line 927
    .line 928
    invoke-virtual {v2}, Lkpq0;->e()Lgti0;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    :goto_17
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    move-object v11, v2

    .line 937
    check-cast v11, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 938
    .line 939
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const v30, 0x3dfbf

    .line 943
    .line 944
    .line 945
    const/16 v31, 0x0

    .line 946
    .line 947
    const/4 v12, 0x0

    .line 948
    const/4 v13, 0x0

    .line 949
    const/4 v14, 0x0

    .line 950
    const/4 v15, 0x0

    .line 951
    const/16 v16, 0x0

    .line 952
    .line 953
    const/16 v17, 0x0

    .line 954
    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    const/16 v20, 0x0

    .line 960
    .line 961
    const/16 v21, 0x0

    .line 962
    .line 963
    const/16 v22, 0x0

    .line 964
    .line 965
    const/16 v23, 0x0

    .line 966
    .line 967
    const/16 v24, 0x0

    .line 968
    .line 969
    const/16 v26, 0x0

    .line 970
    .line 971
    const/16 v27, 0x0

    .line 972
    .line 973
    const/16 v28, 0x0

    .line 974
    .line 975
    const/16 v29, 0x0

    .line 976
    .line 977
    move-object/from16 v25, v6

    .line 978
    .line 979
    invoke-static/range {v11 .. v31}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    move-object/from16 v16, v25

    .line 984
    .line 985
    invoke-interface {v1, v2, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_23

    .line 990
    .line 991
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 992
    .line 993
    if-ne v1, v5, :cond_24

    .line 994
    .line 995
    :goto_18
    return-object v5

    .line 996
    :cond_23
    move-object/from16 v6, v16

    .line 997
    .line 998
    goto :goto_17

    .line 999
    :cond_24
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1000
    .line 1001
    return-object v1

    .line 1002
    nop

    .line 1003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
