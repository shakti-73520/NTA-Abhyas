.class public final Lcom/penpencil/batchlisting/w;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$onFetchWidgetItemDetails$2"
    f = "BatchListingViewModel.kt"
    l = {
        0xc1d,
        0xc27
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/batchlisting/b;

.field public final synthetic d:Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/w;->c:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/w;->d:Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/batchlisting/w;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/batchlisting/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/w;->d:Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/w;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/batchlisting/w;->c:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/batchlisting/w;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/w;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/batchlisting/w;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchlisting/w;->d:Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lcom/penpencil/batchlisting/w;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v9, v0, Lcom/penpencil/batchlisting/w;->c:Lcom/penpencil/batchlisting/b;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lcom/penpencil/batchlisting/w;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Law8;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct {v2, v8}, Law8;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    iput v5, v0, Lcom/penpencil/batchlisting/w;->b:I

    .line 58
    .line 59
    invoke-virtual {v9, v0}, Lcom/penpencil/batchlisting/b;->E(Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    move-object v5, v2

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 v2, 0x0

    .line 77
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_5
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_6

    .line 90
    .line 91
    new-instance v1, Lbw8;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v1, v2}, Lbw8;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 101
    .line 102
    new-instance v2, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 103
    .line 104
    invoke-static {}, Llc71;->h()Ldz81;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-array v4, v7, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-direct {v2, v3, v4}, Lcom/penpencil/batchlisting/util/UiText$a;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;-><init>(Lcom/penpencil/batchlisting/util/UiText;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_6
    iget-object v5, v9, Lcom/penpencil/batchlisting/b;->G:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lbj30;

    .line 129
    .line 130
    new-instance v8, Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;->getWidgetId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-direct {v8, v2, v10, v6}, Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v0, Lcom/penpencil/batchlisting/w;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput v4, v0, Lcom/penpencil/batchlisting/w;->b:I

    .line 142
    .line 143
    invoke-virtual {v5, v8, v0}, Lbj30;->a(Lcom/penpencil/batchlisting/data/request/GetWidgetItemDetailsRequest;Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v1, :cond_7

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_7
    move-object v1, v2

    .line 151
    :goto_3
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult;

    .line 152
    .line 153
    instance-of v2, v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    move-object v2, v4

    .line 158
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 159
    .line 160
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v11, v2

    .line 165
    check-cast v11, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 166
    .line 167
    iget-object v2, v9, Lcom/penpencil/batchlisting/b;->m0:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_9

    .line 174
    .line 175
    if-nez v11, :cond_8

    .line 176
    .line 177
    new-instance v1, Lcw8;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-direct {v1, v2}, Lcw8;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 187
    .line 188
    new-instance v2, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 189
    .line 190
    invoke-static {}, Llc71;->h()Ldz81;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-array v5, v7, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-direct {v2, v3, v5}, Lcom/penpencil/batchlisting/util/UiText$a;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, v2}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;-><init>(Lcom/penpencil/batchlisting/util/UiText;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    new-instance v2, Ldw8;

    .line 207
    .line 208
    invoke-direct {v2, v11, v3, v1}, Ldw8;-><init>(Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;->getCardIndex()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;->getOrigin()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;->getSection()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;->getSectionTitle()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchWidgetItemDetails;->getProductType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-static {v9}, Lfbk1;->a(Loak1;)Lvhj;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v8, Lmu8;

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    invoke-direct/range {v8 .. v16}, Lmu8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v8}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_4
    instance-of v1, v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 249
    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 253
    .line 254
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lz9l;

    .line 259
    .line 260
    iget-object v2, v9, Lcom/penpencil/batchlisting/b;->m0:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    new-instance v2, Lew8;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 277
    .line 278
    new-instance v3, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 279
    .line 280
    invoke-static {}, Llc71;->h()Ldz81;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    new-array v5, v7, [Ljava/lang/Object;

    .line 285
    .line 286
    invoke-direct {v3, v4, v5}, Lcom/penpencil/batchlisting/util/UiText$a;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v2, v3}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;-><init>(Lcom/penpencil/batchlisting/util/UiText;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 293
    .line 294
    .line 295
    sget-object v10, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 296
    .line 297
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "Widget item details failed: "

    .line 302
    .line 303
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    const/4 v14, 0x2

    .line 308
    const/4 v15, 0x0

    .line 309
    const/4 v12, 0x0

    .line 310
    const-string v13, "StoreItemDetailsApi"

    .line 311
    .line 312
    invoke-static/range {v10 .. v15}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v1
.end method
