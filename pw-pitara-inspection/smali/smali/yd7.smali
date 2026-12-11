.class public final Lyd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/batchlisting/batchHandler/a;


# instance fields
.field public final a:Lcom/penpencil/batchlisting/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyd7;->a:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    sget-object p1, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lyd7;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lyd7;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lyd7;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lyd7;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lyd7;->f:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lyd7;->g:Ljava/lang/Float;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V
    .locals 11
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batch"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "checkoutOptions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lyd7;->a:Lcom/penpencil/batchlisting/b;

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/BuyNowRequest;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3, v0}, Lcom/penpencil/batchlisting/domain/model/BuyNowRequest;-><init>(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v0, "buyNowRequest"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v3, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v4, Lvw8;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, v1, v2, v5}, Lvw8;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/BuyNowRequest;Lhap;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v0, v3, v5, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/Config;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Lufj0;->c:Lufj0;

    .line 81
    .line 82
    invoke-virtual {v3}, Lufj0;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v0, v2, v3}, Lcom/penpencil/batchlisting/b;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v2, 0x0

    .line 94
    const-string v3, "<this>"

    .line 95
    .line 96
    sget-object v4, Ltvz0;->a:Ltvz0;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 101
    .line 102
    new-instance p2, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 103
    .line 104
    sget-object v0, Llc71;->a:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Llc71;->g:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ldz81;

    .line 116
    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {p2, v0, v2}, Lcom/penpencil/batchlisting/util/UiText$a;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p2}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;-><init>(Lcom/penpencil/batchlisting/util/UiText;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lez v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lm5i1;->d(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p2, Llc71;->a:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object p2, Llc71;->h:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ldz81;

    .line 171
    .line 172
    new-instance v6, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v7, "End Date "

    .line 175
    .line 176
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p1, " "

    .line 183
    .line 184
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/4 v9, 0x6

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;

    .line 202
    .line 203
    new-instance v0, Lcom/penpencil/batchlisting/util/UiText$a;

    .line 204
    .line 205
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Ldz81;

    .line 213
    .line 214
    new-array v2, v2, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-direct {v0, p2, v2}, Lcom/penpencil/batchlisting/util/UiText$a;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p1, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$ShowToast;-><init>(Lcom/penpencil/batchlisting/util/UiText;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lyd7;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lyd7;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->get_class()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lyd7;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lyd7;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getExam()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v3, v0

    .line 255
    check-cast v3, Ljava/lang/Iterable;

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/16 v8, 0x3e

    .line 259
    .line 260
    const-string v4, ","

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lyd7;->d:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Lyd7;->g:Ljava/lang/Float;

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    new-instance v3, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;

    .line 293
    .line 294
    invoke-direct {v3, p1, v0, v2, p2}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v1, p0, Lyd7;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lyd7;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lyd7;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lyd7;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v0, p0, Lyd7;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v0, p0, Lyd7;->g:Ljava/lang/Float;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    move v6, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, p0, Lyd7;->a:Lcom/penpencil/batchlisting/b;

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/batchlisting/b;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$RemoveBatchFromList;

    .line 2
    .line 3
    iget-object v1, p0, Lyd7;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$RemoveBatchFromList;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyd7;->a:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)Lkotlin/Unit;
    .locals 3
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lwd7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lwd7;-><init>(Lyd7;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    new-instance p3, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lyd7;->a:Lcom/penpencil/batchlisting/b;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v0, "batchInfo"

    .line 33
    .line 34
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p2, Lcom/penpencil/batchlisting/b;->Q0:Lq461;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-virtual {v1, v0, p3}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p3, Lnti1;->b:Lnti1;

    .line 57
    .line 58
    const-string v0, "batchId"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "ctaClickOrigin"

    .line 64
    .line 65
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance v0, Lqt8;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, p2, p1, v1}, Lqt8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lhap;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    invoke-static {p3, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0}, Lwd7;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
