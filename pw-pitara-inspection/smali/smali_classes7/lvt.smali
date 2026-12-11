.class public final Llvt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$getDoubtSlides$1"
    f = "DoubtBaseViewModel.kt"
    l = {
        0x1a4,
        0x1a9,
        0x1aa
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
.field public a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

.field public b:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
            "Lhap<",
            "-",
            "Llvt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llvt;->e:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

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
    new-instance p1, Llvt;

    .line 2
    .line 3
    iget-object v0, p0, Llvt;->e:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Llvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llvt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llvt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llvt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llvt;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object v5, v0, Llvt;->e:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v7, :cond_2

    .line 16
    .line 17
    if-eq v2, v6, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    iget-object v1, v0, Llvt;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 31
    .line 32
    iget-object v2, v0, Llvt;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_2
    iget v2, v0, Llvt;->c:I

    .line 40
    .line 41
    iget-object v8, v0, Llvt;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 42
    .line 43
    check-cast v8, Lth20;

    .line 44
    .line 45
    iget-object v8, v0, Llvt;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move v9, v2

    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCred;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_e

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCred;->getBatchId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-nez v8, :cond_4

    .line 72
    .line 73
    sget-object v8, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCred;->getBatchSubjectId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v9, :cond_5

    .line 84
    .line 85
    sget-object v9, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCred;->getScheduleId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    sget-object v2, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_6
    const-string v10, "batchId"

    .line 104
    .line 105
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v10, "subjectId"

    .line 109
    .line 110
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v10, "scheduleId"

    .line 114
    .line 115
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v5, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->a:Luh20;

    .line 119
    .line 120
    iput-object v5, v0, Llvt;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    iput-object v11, v0, Llvt;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 124
    .line 125
    iput v3, v0, Llvt;->c:I

    .line 126
    .line 127
    iput v7, v0, Llvt;->d:I

    .line 128
    .line 129
    iget-object v10, v10, Luh20;->a:Lyqv0;

    .line 130
    .line 131
    invoke-virtual {v10, v8, v9, v2, v0}, Lyqv0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-ne v2, v1, :cond_7

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_7
    move v9, v3

    .line 140
    move-object v8, v5

    .line 141
    :goto_1
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 142
    .line 143
    instance-of v10, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 144
    .line 145
    if-eqz v10, :cond_c

    .line 146
    .line 147
    move-object v10, v2

    .line 148
    check-cast v10, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 149
    .line 150
    invoke-virtual {v10}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 155
    .line 156
    invoke-virtual {v8}, Lf77;->stopLoading()V

    .line 157
    .line 158
    .line 159
    iget-object v12, v8, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->z0:Lot41;

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g()Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v13}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->getDestinationName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-eqz v13, :cond_a

    .line 170
    .line 171
    const-string v14, "Timeline"

    .line 172
    .line 173
    invoke-static {v13, v14, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-ne v3, v7, :cond_a

    .line 178
    .line 179
    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/SlidesData1;->getSlides()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v13, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_9

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    move-object v15, v14

    .line 203
    check-cast v15, Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 204
    .line 205
    invoke-virtual {v15}, Lcom/penpencil/uxcc/network/response/SlidesData;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v6, "Live Doubts Slide"

    .line 210
    .line 211
    invoke-static {v4, v6, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v15}, Lcom/penpencil/uxcc/network/response/SlidesData;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-string v15, "Other Doubts Slide"

    .line 220
    .line 221
    invoke-static {v6, v15, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    or-int/2addr v4, v6

    .line 226
    if-nez v4, :cond_8

    .line 227
    .line 228
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_8
    const/4 v4, 0x3

    .line 232
    const/4 v6, 0x2

    .line 233
    goto :goto_2

    .line 234
    :cond_9
    invoke-virtual {v11, v13}, Lcom/penpencil/uxcc/network/response/SlidesData1;->setSlides(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    iget-object v3, v8, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->k0:Lq461;

    .line 238
    .line 239
    invoke-virtual {v3, v11}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Lcom/penpencil/uxcc/network/response/SlidesData1;->getSlides()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    iput-object v8, v0, Llvt;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 255
    .line 256
    iput-object v10, v0, Llvt;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 257
    .line 258
    iput v9, v0, Llvt;->c:I

    .line 259
    .line 260
    const/4 v4, 0x2

    .line 261
    iput v4, v0, Llvt;->d:I

    .line 262
    .line 263
    invoke-virtual {v12, v3, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-ne v3, v1, :cond_c

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    iput-object v8, v0, Llvt;->a:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 273
    .line 274
    iput-object v10, v0, Llvt;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 275
    .line 276
    iput v9, v0, Llvt;->c:I

    .line 277
    .line 278
    const/4 v4, 0x3

    .line 279
    iput v4, v0, Llvt;->d:I

    .line 280
    .line 281
    invoke-virtual {v12, v3, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-ne v3, v1, :cond_c

    .line 286
    .line 287
    :goto_3
    return-object v1

    .line 288
    :cond_c
    move-object v1, v2

    .line 289
    move-object v2, v8

    .line 290
    :goto_4
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 291
    .line 292
    if-eqz v3, :cond_d

    .line 293
    .line 294
    move-object v3, v1

    .line 295
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lly10;

    .line 302
    .line 303
    iget-object v3, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->z0:Lot41;

    .line 304
    .line 305
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Lot41;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lf77;->stopLoading()V

    .line 311
    .line 312
    .line 313
    :cond_d
    if-nez v1, :cond_f

    .line 314
    .line 315
    :cond_e
    invoke-virtual {v5}, Lf77;->stopLoading()V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v1
.end method
