.class public final Llive/pw/pilens/byoc/ui/viewmodel/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/byoc/ui/viewmodel/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/a$a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    iput-object p2, p0, Llive/pw/pilens/byoc/ui/viewmodel/a$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 36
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
    instance-of v2, v1, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;

    .line 11
    .line 12
    iget v3, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/a$a;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 34
    .line 35
    const-string v5, "$this$updateState"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, v0, Llive/pw/pilens/byoc/ui/viewmodel/a$a;->a:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    packed-switch v4, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :pswitch_0
    iget-object v2, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :pswitch_1
    iget v6, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 62
    .line 63
    iget-object v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/Throwable;

    .line 66
    .line 67
    iget-object v5, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->c:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v7, v5

    .line 70
    check-cast v7, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 71
    .line 72
    iget-object v5, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :pswitch_2
    iget-object v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Llive/pw/pilens/byoc/domain/models/UploadFileResultData;

    .line 86
    .line 87
    iget-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v10, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 94
    .line 95
    iget-object v11, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    move-object v14, v9

    .line 101
    move-object v1, v10

    .line 102
    move-object/from16 v17, v11

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :pswitch_3
    iget-object v2, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Llive/pw/pilens/byoc/domain/models/UploadFileResultData;

    .line 109
    .line 110
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :pswitch_4
    iget v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 116
    .line 117
    iget-object v5, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Llive/pw/pilens/byoc/domain/models/UploadFileResultData;

    .line 120
    .line 121
    iget-object v5, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 124
    .line 125
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :pswitch_5
    iget-object v2, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Llive/pw/pilens/byoc/domain/models/UploadFileResultData;

    .line 133
    .line 134
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :pswitch_6
    iget v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 140
    .line 141
    iget-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Llive/pw/pilens/byoc/domain/models/UploadFileResultData;

    .line 144
    .line 145
    iget-object v10, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v11, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v11, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 152
    .line 153
    iget-object v12, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move v1, v4

    .line 159
    move-object v4, v9

    .line 160
    move-object v9, v10

    .line 161
    move-object v10, v11

    .line 162
    move-object v11, v12

    .line 163
    goto :goto_1

    .line 164
    :pswitch_7
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lt101;

    .line 170
    .line 171
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 172
    .line 173
    instance-of v4, v1, Lt101$b;

    .line 174
    .line 175
    if-nez v4, :cond_a

    .line 176
    .line 177
    move-object v4, v1

    .line 178
    check-cast v4, Llive/pw/pilens/byoc/domain/models/UploadFileResultData;

    .line 179
    .line 180
    iput-object v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v7, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v9, v0, Llive/pw/pilens/byoc/ui/viewmodel/a$a;->b:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->c:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->d:Ljava/lang/Object;

    .line 189
    .line 190
    iput v6, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 191
    .line 192
    const/4 v10, 0x1

    .line 193
    iput v10, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 194
    .line 195
    invoke-virtual {v7}, Lkpq0;->e()Lgti0;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    :cond_2
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move-object v12, v11

    .line 204
    check-cast v12, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 205
    .line 206
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const v31, 0x3ff7f

    .line 210
    .line 211
    .line 212
    const/16 v32, 0x0

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    const/16 v30, 0x0

    .line 246
    .line 247
    invoke-static/range {v12 .. v32}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-interface {v10, v11, v12}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_2

    .line 256
    .line 257
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    if-ne v10, v3, :cond_3

    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :cond_3
    move-object v11, v1

    .line 264
    move v1, v6

    .line 265
    move-object v10, v7

    .line 266
    :goto_1
    invoke-virtual {v4}, Llive/pw/pilens/byoc/domain/models/UploadFileResultData;->getContentUrl()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_5

    .line 275
    .line 276
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->c:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->d:Ljava/lang/Object;

    .line 283
    .line 284
    iput v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 285
    .line 286
    const/4 v1, 0x2

    .line 287
    iput v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 288
    .line 289
    const-string v1, "Upload failed. Please try again."

    .line 290
    .line 291
    invoke-static {v10, v9, v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->q(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v3, :cond_4

    .line 296
    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_5
    invoke-virtual {v10}, Lkpq0;->getViewState()Lp461;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lkvx0;

    .line 307
    .line 308
    iget-object v12, v12, Lkvx0;->a:Lp461;

    .line 309
    .line 310
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 315
    .line 316
    iget-object v13, v10, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->h:Ld4d;

    .line 317
    .line 318
    iget-object v13, v13, Ld4d;->a:Lx1d;

    .line 319
    .line 320
    invoke-interface {v13}, Lx1d;->k()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-static {v12, v13}, Ls1d;->a(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;I)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    if-eqz v12, :cond_8

    .line 329
    .line 330
    iput-object v10, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->c:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->d:Ljava/lang/Object;

    .line 337
    .line 338
    iput v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 339
    .line 340
    const/4 v4, 0x3

    .line 341
    iput v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 342
    .line 343
    iget-object v4, v10, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->g:Lo3d;

    .line 344
    .line 345
    const-string v5, "byoc_pdf_pending_submit"

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Lo3d;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    if-ne v4, v3, :cond_6

    .line 353
    .line 354
    goto/16 :goto_9

    .line 355
    .line 356
    :cond_6
    move v4, v1

    .line 357
    move-object v5, v10

    .line 358
    :goto_3
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 361
    .line 362
    iput v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 363
    .line 364
    const/4 v1, 0x4

    .line 365
    iput v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 366
    .line 367
    invoke-static {v5}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->o(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)Lkotlin/Unit;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v1, v3, :cond_7

    .line 372
    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1

    .line 378
    :cond_8
    iput-object v11, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v10, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->c:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->d:Ljava/lang/Object;

    .line 385
    .line 386
    iput v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 387
    .line 388
    const/4 v1, 0x5

    .line 389
    iput v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 390
    .line 391
    iget-object v1, v10, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->i:Lr3d;

    .line 392
    .line 393
    new-instance v12, Llive/pw/pilens/byoc/api/ByocNotification;

    .line 394
    .line 395
    sget-object v14, Lp3d;->a:Lp3d;

    .line 396
    .line 397
    invoke-static {v9}, Lg1d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    const/16 v20, 0x78

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const-string v13, "byoc_pdf_pending_submit"

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    invoke-direct/range {v12 .. v21}, Llive/pw/pilens/byoc/api/ByocNotification;-><init>(Ljava/lang/String;Lp3d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v12}, Lr3d;->e(Llive/pw/pilens/byoc/api/ByocNotification;)Lkotlin/Unit;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v3, :cond_9

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    :goto_5
    if-ne v1, v3, :cond_1

    .line 428
    .line 429
    goto/16 :goto_9

    .line 430
    .line 431
    :goto_6
    new-instance v9, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;

    .line 432
    .line 433
    invoke-virtual {v4}, Llive/pw/pilens/byoc/domain/models/UploadFileResultData;->getContentUrl()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    const/16 v15, 0xc

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const-string v10, "pdf"

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    const/4 v13, 0x0

    .line 445
    invoke-direct/range {v9 .. v16}, Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 446
    .line 447
    .line 448
    move-object v4, v9

    .line 449
    new-instance v9, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;

    .line 450
    .line 451
    move-object v12, v14

    .line 452
    const/16 v14, 0xa

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    const-string v10, "pdf_uploaded"

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    invoke-direct/range {v9 .. v15}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v4, v9}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->u(Llive/pw/pilens/byoc/domain/usecases/CreateConceptLabProjectParams;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$PendingByocCreateAnalytics;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v9, v17

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_a
    move-object v9, v1

    .line 468
    :goto_7
    invoke-static {v9}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-eqz v4, :cond_f

    .line 473
    .line 474
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-nez v1, :cond_b

    .line 479
    .line 480
    const-string v1, ""

    .line 481
    .line 482
    :cond_b
    move-object/from16 v16, v1

    .line 483
    .line 484
    const/16 v10, 0x14

    .line 485
    .line 486
    const-string v11, "pdf_uploaded"

    .line 487
    .line 488
    const-string v12, "failed"

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    iget-object v14, v0, Llive/pw/pilens/byoc/ui/viewmodel/a$a;->b:Ljava/lang/String;

    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    invoke-static/range {v10 .. v16}, Lj0d;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iput-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v14, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v7, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->c:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->d:Ljava/lang/Object;

    .line 504
    .line 505
    iput v6, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 506
    .line 507
    const/4 v1, 0x6

    .line 508
    iput v1, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 509
    .line 510
    invoke-virtual {v7}, Lkpq0;->e()Lgti0;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    :cond_c
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    move-object v15, v10

    .line 519
    check-cast v15, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 520
    .line 521
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const v34, 0x3ff7f

    .line 525
    .line 526
    .line 527
    const/16 v35, 0x0

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    const/16 v30, 0x0

    .line 558
    .line 559
    const/16 v31, 0x0

    .line 560
    .line 561
    const/16 v32, 0x0

    .line 562
    .line 563
    const/16 v33, 0x0

    .line 564
    .line 565
    invoke-static/range {v15 .. v35}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    invoke-interface {v1, v10, v11}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-eqz v10, :cond_c

    .line 574
    .line 575
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    if-ne v1, v3, :cond_d

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_d
    move-object v5, v14

    .line 581
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-nez v1, :cond_e

    .line 586
    .line 587
    const-string v1, "Failed to upload PDF"

    .line 588
    .line 589
    :cond_e
    iput-object v9, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->a:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->b:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->c:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v8, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->d:Ljava/lang/Object;

    .line 596
    .line 597
    iput v6, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->e:I

    .line 598
    .line 599
    const/4 v4, 0x7

    .line 600
    iput v4, v2, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 601
    .line 602
    invoke-static {v7, v5, v1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->q(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-ne v1, v3, :cond_f

    .line 607
    .line 608
    :goto_9
    return-object v3

    .line 609
    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object v1

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
