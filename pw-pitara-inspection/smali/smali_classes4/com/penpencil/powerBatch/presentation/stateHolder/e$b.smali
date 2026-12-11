.class public final Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.stateHolder.PowerBatchViewModel$getLandingPageData$1"
    f = "PowerBatchViewModel.kt"
    l = {
        0x171,
        0x17c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/powerBatch/presentation/stateHolder/e;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/util/List;

.field public d:I

.field public final synthetic e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lhap<",
            "-",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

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
    new-instance p1, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->e:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->c:Ljava/util/List;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ldbt0;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v4, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->a:Lp1t0;

    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    iput v3, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->d:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lp1t0;->a(Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz v1, :cond_24

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 72
    .line 73
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;->getSections()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v7, v5

    .line 87
    :goto_1
    if-eqz v7, :cond_24

    .line 88
    .line 89
    new-instance v8, Lebt0;

    .line 90
    .line 91
    invoke-direct {v8, v7, v6}, Lebt0;-><init>(Ljava/util/List;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v8}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    iget-object v8, v4, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->m:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lemb;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchLandingModel;->getHeaderStates()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 110
    .line 111
    iput-object v4, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 112
    .line 113
    move-object v1, v7

    .line 114
    check-cast v1, Ljava/util/List;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->c:Ljava/util/List;

    .line 117
    .line 118
    iput v2, p0, Lcom/penpencil/powerBatch/presentation/stateHolder/e$b;->d:I

    .line 119
    .line 120
    invoke-virtual {v8, v6, p0}, Lemb;->a(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_5

    .line 125
    .line 126
    :goto_2
    return-object v0

    .line 127
    :cond_5
    move-object v2, p1

    .line 128
    move-object v1, v4

    .line 129
    move-object v0, v7

    .line 130
    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    move-object v7, v6

    .line 147
    check-cast v7, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Ldd31;->h:Ldd31;

    .line 154
    .line 155
    if-ne v7, v8, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v6, v5

    .line 159
    :goto_4
    check-cast v6, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 160
    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    new-instance p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetStudentSuccessStories;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move-object v6, v5

    .line 177
    :goto_5
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-direct {p1, v6}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetStudentSuccessStories;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_b

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    sget-object v8, Ldd31;->j:Ldd31;

    .line 209
    .line 210
    if-ne v7, v8, :cond_a

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    move-object v6, v5

    .line 214
    :goto_6
    check-cast v6, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 215
    .line 216
    if-eqz v6, :cond_d

    .line 217
    .line 218
    new-instance p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetFAQs;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    goto :goto_7

    .line 231
    :cond_c
    move-object v6, v5

    .line 232
    :goto_7
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-direct {p1, v6}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetFAQs;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 240
    .line 241
    .line 242
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_f

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    move-object v7, v6

    .line 257
    check-cast v7, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 258
    .line 259
    invoke-virtual {v7}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget-object v8, Ldd31;->k:Ldd31;

    .line 264
    .line 265
    if-ne v7, v8, :cond_e

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_f
    move-object v6, v5

    .line 269
    :goto_8
    check-cast v6, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 270
    .line 271
    if-eqz v6, :cond_10

    .line 272
    .line 273
    new-instance p1, Lib60;

    .line 274
    .line 275
    invoke-direct {p1, v6, v3}, Lib60;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_12

    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move-object v7, v6

    .line 296
    check-cast v7, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    sget-object v8, Ldd31;->i:Ldd31;

    .line 303
    .line 304
    if-ne v7, v8, :cond_11

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_12
    move-object v6, v5

    .line 308
    :goto_9
    check-cast v6, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 309
    .line 310
    if-eqz v6, :cond_15

    .line 311
    .line 312
    iget-object p1, v1, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->l:Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lp651;

    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v7, :cond_13

    .line 325
    .line 326
    invoke-virtual {v7}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getFilters()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-nez v7, :cond_14

    .line 331
    .line 332
    :cond_13
    sget-object v7, Ld1x;->a:Ld1x;

    .line 333
    .line 334
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string v8, "data"

    .line 338
    .line 339
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p1, Lp651;->a:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 345
    .line 346
    .line 347
    check-cast v7, Ljava/util/Collection;

    .line 348
    .line 349
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 350
    .line 351
    .line 352
    new-instance p1, Lfbt0;

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    invoke-direct {p1, v6, v7}, Lfbt0;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    new-instance p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetPowerClassBatches;

    .line 362
    .line 363
    invoke-direct {p1, v5, v3, v5}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetPowerClassBatches;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 367
    .line 368
    .line 369
    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_17

    .line 378
    .line 379
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object v6, v3

    .line 384
    check-cast v6, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 385
    .line 386
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    sget-object v7, Ldd31;->l:Ldd31;

    .line 391
    .line 392
    if-ne v6, v7, :cond_16

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_17
    move-object v3, v5

    .line 396
    :goto_a
    check-cast v3, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 397
    .line 398
    if-eqz v3, :cond_19

    .line 399
    .line 400
    new-instance p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetScheduleSubjectData;

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_18

    .line 407
    .line 408
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    goto :goto_b

    .line 413
    :cond_18
    move-object v6, v5

    .line 414
    :goto_b
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-direct {p1, v6}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetScheduleSubjectData;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 422
    .line 423
    .line 424
    new-instance p1, Lgbt0;

    .line 425
    .line 426
    invoke-direct {p1, v3}, Lgbt0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 430
    .line 431
    .line 432
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_1b

    .line 441
    .line 442
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object v6, v3

    .line 447
    check-cast v6, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 448
    .line 449
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    sget-object v7, Ldd31;->d:Ldd31;

    .line 454
    .line 455
    if-ne v6, v7, :cond_1a

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_1b
    move-object v3, v5

    .line 459
    :goto_c
    check-cast v3, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 460
    .line 461
    if-eqz v3, :cond_1c

    .line 462
    .line 463
    sget-object p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$b;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$b;

    .line 464
    .line 465
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 466
    .line 467
    .line 468
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    :cond_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_1e

    .line 477
    .line 478
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    move-object v6, v3

    .line 483
    check-cast v6, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 484
    .line 485
    invoke-virtual {v6}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    sget-object v7, Ldd31;->g:Ldd31;

    .line 490
    .line 491
    if-ne v6, v7, :cond_1d

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_1e
    move-object v3, v5

    .line 495
    :goto_d
    check-cast v3, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 496
    .line 497
    if-eqz v3, :cond_20

    .line 498
    .line 499
    new-instance p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetReelSectionDetail;

    .line 500
    .line 501
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-eqz v3, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    goto :goto_e

    .line 512
    :cond_1f
    move-object v3, v5

    .line 513
    :goto_e
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-direct {p1, v3}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$GetReelSectionDetail;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 521
    .line 522
    .line 523
    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    :cond_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_22

    .line 532
    .line 533
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v3, v0

    .line 538
    check-cast v3, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 539
    .line 540
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    sget-object v6, Ldd31;->m:Ldd31;

    .line 545
    .line 546
    if-ne v3, v6, :cond_21

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_22
    move-object v0, v5

    .line 550
    :goto_f
    check-cast v0, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 551
    .line 552
    if-eqz v0, :cond_23

    .line 553
    .line 554
    sget-object p1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$c;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$c;

    .line 555
    .line 556
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 557
    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_23
    invoke-static {v1, v5}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->e(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lzjm0;)V

    .line 561
    .line 562
    .line 563
    :goto_10
    move-object p1, v2

    .line 564
    :cond_24
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 565
    .line 566
    if-eqz v0, :cond_25

    .line 567
    .line 568
    move-object v0, p1

    .line 569
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 570
    .line 571
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lz9l;

    .line 576
    .line 577
    new-instance v1, Lhbt0;

    .line 578
    .line 579
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 583
    .line 584
    .line 585
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 586
    .line 587
    const-string v1, "failure: "

    .line 588
    .line 589
    invoke-static {v1, v0}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    const/4 v9, 0x2

    .line 594
    const/4 v10, 0x0

    .line 595
    const/4 v7, 0x0

    .line 596
    const-string v8, "powerBatchSections"

    .line 597
    .line 598
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_25
    return-object p1
.end method
