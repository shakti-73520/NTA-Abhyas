.class public final Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.thankYouPage.presentation.screens.stateHolder.ThankYouPageViewModel$logTransactionStatusEvent$1"
    f = "ThankYouPageViewModel.kt"
    l = {
        0x1c7,
        0x1ce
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->g:I

    .line 4
    .line 5
    const-string v2, "transaction_status_page"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->d:[Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->a:[Lkotlin/Pair;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget v1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->f:I

    .line 44
    .line 45
    iget-object v7, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->d:[Lkotlin/Pair;

    .line 48
    .line 49
    iget-object v9, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 52
    .line 53
    iget-object v11, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->a:[Lkotlin/Pair;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v13, v11

    .line 59
    move-object v11, v8

    .line 60
    move-object v8, v13

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x12

    .line 66
    .line 67
    new-array v8, p1, [Lkotlin/Pair;

    .line 68
    .line 69
    sget-object p1, Lcir;->a:Lcir;

    .line 70
    .line 71
    iput-object v8, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->a:[Lkotlin/Pair;

    .line 72
    .line 73
    iput-object v6, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->c:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v8, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->d:[Lkotlin/Pair;

    .line 78
    .line 79
    const-string v7, "user_id"

    .line 80
    .line 81
    iput-object v7, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->e:Ljava/lang/String;

    .line 82
    .line 83
    iput v5, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->f:I

    .line 84
    .line 85
    iput v4, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->g:I

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    move-object v9, v2

    .line 96
    move v1, v5

    .line 97
    move-object v10, v6

    .line 98
    move-object v11, v8

    .line 99
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v12, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v12, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aput-object v12, v11, v1

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const-string v1, "career_pass"

    .line 121
    .line 122
    if-lez p1, :cond_4

    .line 123
    .line 124
    move-object p1, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    :cond_5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_6
    :goto_1
    new-instance v7, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v11, "primary_product_type"

    .line 157
    .line 158
    invoke-direct {v7, v11, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    aput-object v7, v8, v4

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-lez p1, :cond_7

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v1, :cond_9

    .line 195
    .line 196
    :cond_8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 197
    .line 198
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_9
    :goto_2
    new-instance p1, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v4, "primary_product_name"

    .line 205
    .line 206
    invoke-direct {p1, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    aput-object p1, v8, v3

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->e()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_b

    .line 220
    .line 221
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_a

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-nez p1, :cond_b

    .line 242
    .line 243
    :cond_a
    sget-object p1, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :cond_b
    new-instance v1, Lkotlin/Pair;

    .line 250
    .line 251
    const-string v4, "primary_product_id"

    .line 252
    .line 253
    invoke-direct {v1, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/4 p1, 0x3

    .line 257
    aput-object v1, v8, p1

    .line 258
    .line 259
    new-instance p1, Lkotlin/Pair;

    .line 260
    .line 261
    const-string v1, "platform"

    .line 262
    .line 263
    const-string v4, "app"

    .line 264
    .line 265
    invoke-direct {p1, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x4

    .line 269
    aput-object p1, v8, v1

    .line 270
    .line 271
    new-instance p1, Lkotlin/Pair;

    .line 272
    .line 273
    const-string v1, "page_name"

    .line 274
    .line 275
    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x5

    .line 279
    aput-object p1, v8, v1

    .line 280
    .line 281
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_c

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getOrderId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-nez p1, :cond_d

    .line 302
    .line 303
    :cond_c
    sget-object p1, Lzx81;->a:Lzx81;

    .line 304
    .line 305
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :cond_d
    new-instance v1, Lkotlin/Pair;

    .line 310
    .line 311
    const-string v2, "order_id"

    .line 312
    .line 313
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const/4 p1, 0x6

    .line 317
    aput-object v1, v8, p1

    .line 318
    .line 319
    sget-object p1, Lcir;->a:Lcir;

    .line 320
    .line 321
    iput-object v8, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->a:[Lkotlin/Pair;

    .line 322
    .line 323
    iput-object v10, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 324
    .line 325
    iput-object v9, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->c:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v8, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->d:[Lkotlin/Pair;

    .line 328
    .line 329
    const-string v1, "cohort_id"

    .line 330
    .line 331
    iput-object v1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->e:Ljava/lang/String;

    .line 332
    .line 333
    const/4 v2, 0x7

    .line 334
    iput v2, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->f:I

    .line 335
    .line 336
    iput v3, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->g:I

    .line 337
    .line 338
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    if-ne p1, v0, :cond_e

    .line 343
    .line 344
    :goto_3
    return-object v0

    .line 345
    :cond_e
    move v0, v2

    .line 346
    move-object v2, v8

    .line 347
    move-object v7, v2

    .line 348
    move-object v3, v9

    .line 349
    move-object v4, v10

    .line 350
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    new-instance v8, Lkotlin/Pair;

    .line 357
    .line 358
    invoke-direct {v8, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    aput-object v8, v2, v0

    .line 362
    .line 363
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_f

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getBatchType()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-nez p1, :cond_10

    .line 384
    .line 385
    :cond_f
    sget-object p1, Lzx81;->a:Lzx81;

    .line 386
    .line 387
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    :cond_10
    new-instance v0, Lkotlin/Pair;

    .line 392
    .line 393
    const-string v1, "batch_type"

    .line 394
    .line 395
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const/16 p1, 0x8

    .line 399
    .line 400
    aput-object v0, v7, p1

    .line 401
    .line 402
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    if-eqz p1, :cond_11

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPaymentPlan()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-nez p1, :cond_12

    .line 423
    .line 424
    :cond_11
    sget-object p1, Lzx81;->a:Lzx81;

    .line 425
    .line 426
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    :cond_12
    new-instance v0, Lkotlin/Pair;

    .line 431
    .line 432
    const-string v1, "payment_plan"

    .line 433
    .line 434
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const/16 p1, 0x9

    .line 438
    .line 439
    aput-object v0, v7, p1

    .line 440
    .line 441
    new-instance p1, Lkotlin/Pair;

    .line 442
    .line 443
    const-string v0, "transaction_status"

    .line 444
    .line 445
    iget-object v1, p0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/b;->i:Ljava/lang/String;

    .line 446
    .line 447
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const/16 v0, 0xa

    .line 451
    .line 452
    aput-object p1, v7, v0

    .line 453
    .line 454
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-eqz p1, :cond_13

    .line 469
    .line 470
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getHasClassStarted()Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    if-eqz p1, :cond_13

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    goto :goto_5

    .line 481
    :cond_13
    move p1, v5

    .line 482
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    new-instance v0, Lkotlin/Pair;

    .line 487
    .line 488
    const-string v1, "has_class_started"

    .line 489
    .line 490
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const/16 p1, 0xb

    .line 494
    .line 495
    aput-object v0, v7, p1

    .line 496
    .line 497
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    if-eqz p1, :cond_14

    .line 512
    .line 513
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getProductIds()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    if-nez p1, :cond_15

    .line 518
    .line 519
    :cond_14
    sget-object p1, Ld1x;->a:Ld1x;

    .line 520
    .line 521
    :cond_15
    new-instance v0, Lkotlin/Pair;

    .line 522
    .line 523
    const-string v1, "product_ids"

    .line 524
    .line 525
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const/16 p1, 0xc

    .line 529
    .line 530
    aput-object v0, v7, p1

    .line 531
    .line 532
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 541
    .line 542
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    if-eqz p1, :cond_16

    .line 547
    .line 548
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->isAutoPaySetupSuccess()Z

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    goto :goto_6

    .line 553
    :cond_16
    move p1, v5

    .line 554
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    new-instance v0, Lkotlin/Pair;

    .line 559
    .line 560
    const-string v1, "is_auto_pay_setup_successful"

    .line 561
    .line 562
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const/16 p1, 0xd

    .line 566
    .line 567
    aput-object v0, v7, p1

    .line 568
    .line 569
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 578
    .line 579
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    if-eqz p1, :cond_17

    .line 584
    .line 585
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getContainsStoreItem()Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    if-eqz p1, :cond_17

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    goto :goto_7

    .line 596
    :cond_17
    move p1, v5

    .line 597
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    new-instance v0, Lkotlin/Pair;

    .line 602
    .line 603
    const-string v1, "contains_store_item"

    .line 604
    .line 605
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    const/16 p1, 0xe

    .line 609
    .line 610
    aput-object v0, v7, p1

    .line 611
    .line 612
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->e()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    if-lez p1, :cond_18

    .line 621
    .line 622
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 631
    .line 632
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    if-eqz p1, :cond_18

    .line 637
    .line 638
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductId()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    if-nez p1, :cond_19

    .line 643
    .line 644
    :cond_18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 645
    .line 646
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    :cond_19
    new-instance v0, Lkotlin/Pair;

    .line 651
    .line 652
    const-string v1, "plan_id"

    .line 653
    .line 654
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    const/16 p1, 0xf

    .line 658
    .line 659
    aput-object v0, v7, p1

    .line 660
    .line 661
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->f()D

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    new-instance p1, Ljava/lang/Double;

    .line 666
    .line 667
    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 668
    .line 669
    .line 670
    new-instance v0, Lkotlin/Pair;

    .line 671
    .line 672
    const-string v1, "pw_cash_earned"

    .line 673
    .line 674
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const/16 p1, 0x10

    .line 678
    .line 679
    aput-object v0, v7, p1

    .line 680
    .line 681
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    check-cast p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 690
    .line 691
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    const/4 v0, 0x0

    .line 696
    if-eqz p1, :cond_1c

    .line 697
    .line 698
    check-cast p1, Ljava/lang/Iterable;

    .line 699
    .line 700
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_1b

    .line 709
    .line 710
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    move-object v2, v1

    .line 715
    check-cast v2, Lsum0;

    .line 716
    .line 717
    instance-of v2, v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 718
    .line 719
    if-eqz v2, :cond_1a

    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_1b
    move-object v1, v0

    .line 723
    :goto_8
    check-cast v1, Lsum0;

    .line 724
    .line 725
    goto :goto_9

    .line 726
    :cond_1c
    move-object v1, v0

    .line 727
    :goto_9
    instance-of p1, v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 728
    .line 729
    if-eqz p1, :cond_1d

    .line 730
    .line 731
    check-cast v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 732
    .line 733
    goto :goto_a

    .line 734
    :cond_1d
    move-object v1, v0

    .line 735
    :goto_a
    if-eqz v1, :cond_1e

    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getOrderBreakdownData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    if-eqz p1, :cond_1e

    .line 742
    .line 743
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->getCashBurned()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    if-eqz p1, :cond_1e

    .line 748
    .line 749
    invoke-virtual {p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CashEarnedData;->getValue()Ljava/lang/Double;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    if-eqz p1, :cond_1e

    .line 754
    .line 755
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 756
    .line 757
    .line 758
    move-result-wide v1

    .line 759
    goto :goto_b

    .line 760
    :cond_1e
    const-wide/16 v1, 0x0

    .line 761
    .line 762
    :goto_b
    new-instance p1, Ljava/lang/Double;

    .line 763
    .line 764
    invoke-direct {p1, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 765
    .line 766
    .line 767
    new-instance v1, Lkotlin/Pair;

    .line 768
    .line 769
    const-string v2, "pw_cash_burned"

    .line 770
    .line 771
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    const/16 p1, 0x11

    .line 775
    .line 776
    aput-object v1, v7, p1

    .line 777
    .line 778
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->e()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-lez v1, :cond_20

    .line 791
    .line 792
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 801
    .line 802
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    if-eqz v1, :cond_1f

    .line 807
    .line 808
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->isUpgrade()Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    :cond_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    const-string v2, "upgrade"

    .line 817
    .line 818
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    :cond_20
    iget-object v1, v6, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->a:Lg521;

    .line 822
    .line 823
    const-string v2, "upsellImpressionId"

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Ljava/lang/String;

    .line 830
    .line 831
    if-eqz v1, :cond_21

    .line 832
    .line 833
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-nez v2, :cond_21

    .line 838
    .line 839
    move-object v0, v1

    .line 840
    :cond_21
    if-eqz v0, :cond_22

    .line 841
    .line 842
    const-string v1, "upsell_impression_id"

    .line 843
    .line 844
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 848
    .line 849
    new-instance v0, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;

    .line 850
    .line 851
    invoke-direct {v0, v3, p1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 855
    .line 856
    .line 857
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    return-object p1
.end method
