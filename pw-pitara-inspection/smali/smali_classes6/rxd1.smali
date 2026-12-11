.class public final Lrxd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$handleEvent$9"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x1eb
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrxd1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lrxd1;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lrxd1;

    .line 2
    .line 3
    iget-object v0, p0, Lrxd1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lrxd1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lrxd1;-><init>(Lhap;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lrxd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrxd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrxd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrxd1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lrxd1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lrxd1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestPassDetailState()Lgti0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast p1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object p1, v5

    .line 53
    :goto_0
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p1, v5

    .line 75
    :goto_1
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    move p1, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 p1, 0x0

    .line 86
    :goto_2
    if-nez p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestPassDetailState()Lgti0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v1, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 103
    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestPassDetailState()Lgti0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v6, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 117
    .line 118
    invoke-direct {v6, v3}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 137
    .line 138
    const/16 v12, 0x1f

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;-><init>(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassModuleFilterUi()Lgti0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;

    .line 167
    .line 168
    iget-object v1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->e:Lvb30;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getLastAppliedFilterType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v7, "exam"

    .line 175
    .line 176
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iget-object v9, p0, Lrxd1;->c:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getSelectedExams()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_8

    .line 197
    .line 198
    move-object v10, p1

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    move-object v10, v5

    .line 201
    :goto_3
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;

    .line 202
    .line 203
    const/4 v12, 0x4

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    const-string v7, "moduleName"

    .line 211
    .line 212
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/PassModuleFilterUi;->getSelectedModules()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_a

    .line 231
    .line 232
    move-object v11, p1

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    move-object v11, v5

    .line 235
    :goto_4
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;

    .line 236
    .line 237
    const/4 v12, 0x2

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;

    .line 245
    .line 246
    const/4 v12, 0x6

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    :goto_5
    iput v3, p0, Lrxd1;->a:I

    .line 254
    .line 255
    invoke-virtual {v1, v8, p0}, Lvb30;->a(Lcom/penpencil/testSeriesKmm/domain/usecase/GetPassDetailsParams;Llap;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v0, :cond_c

    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_c
    :goto_6
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 263
    .line 264
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 265
    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    move-object v0, p1

    .line 269
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 270
    .line 271
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 276
    .line 277
    iget-object v1, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->Z:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_d

    .line 284
    .line 285
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestPassDetailState()Lgti0;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v3, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 296
    .line 297
    invoke-direct {v3, v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;-><init>(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 304
    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 308
    .line 309
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lz9l;

    .line 314
    .line 315
    iget-object v0, v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->Z:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestPassDetailState()Lgti0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 338
    .line 339
    if-nez v0, :cond_e

    .line 340
    .line 341
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getTestPassDetailState()Lgti0;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 352
    .line 353
    iget-object v3, p1, Lz9l;->c:Ljava/lang/String;

    .line 354
    .line 355
    const/4 v5, 0x1

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v2, 0x0

    .line 358
    const/16 v4, 0x190

    .line 359
    .line 360
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object p1
.end method
