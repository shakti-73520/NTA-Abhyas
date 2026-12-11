.class public final Lheh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.MockSubmitTestFragment$answerDownloading$1"
    f = "MockSubmitTestFragment.kt"
    l = {
        0x22d,
        0x22f,
        0x230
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
    iput-object p1, p0, Lheh0;->f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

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
    new-instance p1, Lheh0;

    .line 2
    .line 3
    iget-object v0, p0, Lheh0;->f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lheh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lheh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lheh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lheh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lheh0;->e:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "requireContext(...)"

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v9, v5, Lheh0;->f:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    iget-object v0, v5, Lheh0;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v5, Lheh0;->b:Lcom/penpencil/network/response/FileId;

    .line 27
    .line 28
    iget-object v2, v5, Lheh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v11, v0

    .line 34
    move-object v13, v1

    .line 35
    move-object v14, v2

    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget v0, v5, Lheh0;->d:I

    .line 49
    .line 50
    iget-object v1, v5, Lheh0;->c:Ljava/lang/String;

    .line 51
    .line 52
    check-cast v1, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v1, v5, Lheh0;->b:Lcom/penpencil/network/response/FileId;

    .line 55
    .line 56
    iget-object v3, v5, Lheh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v10, v1

    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    iget v0, v5, Lheh0;->d:I

    .line 67
    .line 68
    iget-object v4, v5, Lheh0;->b:Lcom/penpencil/network/response/FileId;

    .line 69
    .line 70
    iget-object v10, v5, Lheh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v11, v10

    .line 76
    move-object v10, v4

    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->A0()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->B0()Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragmentArgs;->getTestSeriesId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, "_answer_"

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ".pdf"

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, La5i1;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, v9, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->h:La2i1;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v3, "requireActivity(...)"

    .line 151
    .line 152
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-interface {v1, v2, v0}, La2i1;->a(Landroidx/fragment/app/FragmentActivity;Ljava/io/File;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_5
    const-string v0, "utilsInteractor"

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v8

    .line 172
    :cond_6
    iget-object v0, v9, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->n:Lcom/penpencil/network/response/FileId;

    .line 173
    .line 174
    if-eqz v0, :cond_d

    .line 175
    .line 176
    iput-object v9, v5, Lheh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 177
    .line 178
    iput-object v0, v5, Lheh0;->b:Lcom/penpencil/network/response/FileId;

    .line 179
    .line 180
    iput v1, v5, Lheh0;->d:I

    .line 181
    .line 182
    iput v4, v5, Lheh0;->e:I

    .line 183
    .line 184
    const-string v4, "_answer"

    .line 185
    .line 186
    invoke-static {v9, v4, v5}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->x0(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-ne v4, v6, :cond_7

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_7
    move-object v10, v0

    .line 195
    move v0, v1

    .line 196
    move-object v11, v9

    .line 197
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_d

    .line 204
    .line 205
    invoke-virtual {v11}, Lt450;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    iput-object v11, v5, Lheh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 212
    .line 213
    iput-object v10, v5, Lheh0;->b:Lcom/penpencil/network/response/FileId;

    .line 214
    .line 215
    iput-object v8, v5, Lheh0;->c:Ljava/lang/String;

    .line 216
    .line 217
    iput v0, v5, Lheh0;->d:I

    .line 218
    .line 219
    iput v3, v5, Lheh0;->e:I

    .line 220
    .line 221
    invoke-static {v1, v5}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v6, :cond_8

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    move-object v3, v11

    .line 229
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    move-object v9, v1

    .line 232
    move-object v11, v3

    .line 233
    goto :goto_2

    .line 234
    :cond_9
    move-object v9, v8

    .line 235
    :goto_2
    invoke-virtual {v10}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-nez v1, :cond_a

    .line 240
    .line 241
    sget-object v1, Lzx81;->a:Lzx81;

    .line 242
    .line 243
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_a
    invoke-virtual {v10}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    if-nez v9, :cond_b

    .line 259
    .line 260
    const-string v2, ""

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    move-object v2, v9

    .line 264
    :goto_3
    invoke-virtual {v10}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v11, v5, Lheh0;->a:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 269
    .line 270
    iput-object v10, v5, Lheh0;->b:Lcom/penpencil/network/response/FileId;

    .line 271
    .line 272
    iput-object v9, v5, Lheh0;->c:Ljava/lang/String;

    .line 273
    .line 274
    iput v0, v5, Lheh0;->d:I

    .line 275
    .line 276
    iput v7, v5, Lheh0;->e:I

    .line 277
    .line 278
    const-string v0, ""

    .line 279
    .line 280
    move-object/from16 v18, v3

    .line 281
    .line 282
    move-object v3, v2

    .line 283
    move-object/from16 v2, v18

    .line 284
    .line 285
    invoke-static/range {v0 .. v5}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v6, :cond_c

    .line 290
    .line 291
    :goto_4
    return-object v6

    .line 292
    :cond_c
    move-object v13, v10

    .line 293
    move-object v14, v11

    .line 294
    move-object v11, v9

    .line 295
    :goto_5
    move-object v12, v0

    .line 296
    check-cast v12, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v13}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v13}, Lcom/penpencil/network/response/FileId;->getUrl()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v0, "file"

    .line 310
    .line 311
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v14}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v9, Lkeh0;

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    move-object/from16 v16, v12

    .line 323
    .line 324
    invoke-direct/range {v9 .. v17}, Lkeh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v8, v8, v9, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 328
    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_d
    iget-object v0, v9, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->n:Lcom/penpencil/network/response/FileId;

    .line 334
    .line 335
    if-nez v0, :cond_e

    .line 336
    .line 337
    invoke-virtual {v9}, Lq3k1;->getBinding()Li3k1;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lnc10;

    .line 342
    .line 343
    iget-object v0, v0, Lnc10;->b:Lyb4;

    .line 344
    .line 345
    iget-object v0, v0, Lyb4;->e:Lcom/google/android/material/button/MaterialButton;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    return-object v0

    .line 353
    :cond_e
    invoke-virtual {v9}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    new-instance v2, Lcfh0;

    .line 360
    .line 361
    invoke-direct {v2, v9, v0, v8}, Lcfh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lcom/penpencil/network/response/FileId;Lhap;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v8, v8, v2, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 365
    .line 366
    .line 367
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v0
.end method
