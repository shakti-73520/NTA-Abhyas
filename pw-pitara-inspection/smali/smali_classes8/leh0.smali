.class public final Lleh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.MockSubmitTestFragment$questionDownloading$1"
    f = "MockSubmitTestFragment.kt"
    l = {
        0x1f9,
        0x1fb,
        0x1fc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

.field public b:Lcom/penpencil/network/response/FileId;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lleh0;->f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lleh0;

    .line 2
    .line 3
    iget-object v0, p0, Lleh0;->f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lleh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lleh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lleh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lleh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lleh0;->e:I

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    if-ne v0, v7, :cond_0

    .line 18
    .line 19
    iget-object v0, v5, Lleh0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v5, Lleh0;->b:Lcom/penpencil/network/response/FileId;

    .line 22
    .line 23
    iget-object v2, v5, Lleh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v11, v0

    .line 29
    move-object v13, v1

    .line 30
    move-object v14, v2

    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    iget v0, v5, Lleh0;->d:I

    .line 44
    .line 45
    iget-object v1, v5, Lleh0;->c:Ljava/lang/String;

    .line 46
    .line 47
    check-cast v1, Landroid/content/Context;

    .line 48
    .line 49
    iget-object v1, v5, Lleh0;->b:Lcom/penpencil/network/response/FileId;

    .line 50
    .line 51
    iget-object v2, v5, Lleh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v3, v1

    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    iget v0, v5, Lleh0;->d:I

    .line 62
    .line 63
    iget-object v2, v5, Lleh0;->b:Lcom/penpencil/network/response/FileId;

    .line 64
    .line 65
    iget-object v3, v5, Lleh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v4, v3

    .line 71
    move-object v3, v2

    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v5, Lleh0;->f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->C0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSeriesViewModel;->r:Lkvx0;

    .line 85
    .line 86
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 87
    .line 88
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/MockSeriesStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v3, v8

    .line 102
    :goto_0
    const-string v4, "getString(...)"

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    if-eqz v3, :cond_f

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_5
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->o:Lcom/penpencil/network/response/FileId;

    .line 116
    .line 117
    if-eqz v3, :cond_d

    .line 118
    .line 119
    iput-object v0, v5, Lleh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 120
    .line 121
    iput-object v3, v5, Lleh0;->b:Lcom/penpencil/network/response/FileId;

    .line 122
    .line 123
    iput v9, v5, Lleh0;->d:I

    .line 124
    .line 125
    iput v2, v5, Lleh0;->e:I

    .line 126
    .line 127
    const-string v2, "_question"

    .line 128
    .line 129
    invoke-static {v0, v2, v5}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->x0(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v6, :cond_6

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_6
    move-object v4, v0

    .line 138
    move v0, v9

    .line 139
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    invoke-virtual {v4}, Lt450;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    iput-object v4, v5, Lleh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 154
    .line 155
    iput-object v3, v5, Lleh0;->b:Lcom/penpencil/network/response/FileId;

    .line 156
    .line 157
    iput-object v8, v5, Lleh0;->c:Ljava/lang/String;

    .line 158
    .line 159
    iput v0, v5, Lleh0;->d:I

    .line 160
    .line 161
    iput v1, v5, Lleh0;->e:I

    .line 162
    .line 163
    invoke-static {v2, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-ne v1, v6, :cond_7

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move-object v2, v4

    .line 171
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    move-object v9, v1

    .line 174
    move-object v11, v2

    .line 175
    :goto_3
    move-object v10, v3

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    move-object v11, v4

    .line 178
    move-object v9, v8

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    invoke-virtual {v10}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    sget-object v1, Lzx81;->a:Lzx81;

    .line 187
    .line 188
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_9
    invoke-virtual {v10}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v4, "requireContext(...)"

    .line 201
    .line 202
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    if-nez v9, :cond_a

    .line 206
    .line 207
    const-string v3, ""

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    move-object v3, v9

    .line 211
    :goto_5
    invoke-virtual {v10}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iput-object v11, v5, Lleh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 216
    .line 217
    iput-object v10, v5, Lleh0;->b:Lcom/penpencil/network/response/FileId;

    .line 218
    .line 219
    iput-object v9, v5, Lleh0;->c:Ljava/lang/String;

    .line 220
    .line 221
    iput v0, v5, Lleh0;->d:I

    .line 222
    .line 223
    iput v7, v5, Lleh0;->e:I

    .line 224
    .line 225
    const-string v0, ""

    .line 226
    .line 227
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v6, :cond_b

    .line 232
    .line 233
    :goto_6
    return-object v6

    .line 234
    :cond_b
    move-object v13, v10

    .line 235
    move-object v14, v11

    .line 236
    move-object v11, v9

    .line 237
    :goto_7
    move-object v12, v0

    .line 238
    check-cast v12, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v14}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Lefh0;

    .line 248
    .line 249
    const-string v2, "view"

    .line 250
    .line 251
    invoke-direct {v1, v14, v2, v8}, Lefh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Lhap;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v8, v8, v1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-virtual {v13}, Lcom/penpencil/network/response/FileId;->getUrl()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    const-string v0, "file"

    .line 266
    .line 267
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v14}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v9, Lkeh0;

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    move-object/from16 v16, v12

    .line 279
    .line 280
    invoke-direct/range {v9 .. v17}, Lkeh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v8, v8, v9, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 284
    .line 285
    .line 286
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Lefh0;

    .line 297
    .line 298
    const-string v2, "download"

    .line 299
    .line 300
    invoke-direct {v1, v4, v2, v8}, Lefh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Lhap;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v8, v8, v1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    new-instance v1, Lcfh0;

    .line 313
    .line 314
    invoke-direct {v1, v4, v3, v8}, Lcfh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lcom/penpencil/network/response/FileId;Lhap;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v8, v8, v1, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_d
    invoke-virtual {v0}, Lt450;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget v2, Laex0;->question_file_not_found:I

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 339
    .line 340
    .line 341
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_f
    :goto_9
    invoke-virtual {v0}, Lt450;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget v2, Laex0;->error_response:I

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0
.end method
