.class public final Lg4f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetViewModel$trackConfirmValidationErrors$1"
    f = "ThankYouAddressBottomSheetViewModel.kt"
    l = {
        0x119,
        0x117,
        0x121,
        0x123,
        0x124,
        0x11e,
        0x130,
        0x131,
        0x12d,
        0x13d,
        0x13e,
        0x13a,
        0x146,
        0x144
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

.field public b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

.field public final synthetic g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Lhap<",
            "-",
            "Lg4f1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg4f1;->f:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 2
    .line 3
    iput-object p2, p0, Lg4f1;->g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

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
    new-instance p1, Lg4f1;

    .line 2
    .line 3
    iget-object v0, p0, Lg4f1;->f:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 4
    .line 5
    iget-object v1, p0, Lg4f1;->g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lg4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg4f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg4f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg4f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lg4f1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    iget-object v4, p0, Lg4f1;->g:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 9
    .line 10
    iget-object v5, p0, Lg4f1;->f:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_12

    .line 28
    .line 29
    :pswitch_1
    iget v1, p0, Lg4f1;->d:I

    .line 30
    .line 31
    iget-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_10

    .line 39
    .line 40
    :pswitch_2
    iget v1, p0, Lg4f1;->d:I

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_f

    .line 46
    .line 47
    :pswitch_3
    iget v1, p0, Lg4f1;->d:I

    .line 48
    .line 49
    iget-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_d

    .line 57
    .line 58
    :pswitch_4
    iget v1, p0, Lg4f1;->d:I

    .line 59
    .line 60
    iget-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 63
    .line 64
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :pswitch_5
    iget v1, p0, Lg4f1;->d:I

    .line 70
    .line 71
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :pswitch_6
    iget v1, p0, Lg4f1;->d:I

    .line 77
    .line 78
    iget-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 81
    .line 82
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :pswitch_7
    iget v1, p0, Lg4f1;->d:I

    .line 88
    .line 89
    iget-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 92
    .line 93
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :pswitch_8
    iget v1, p0, Lg4f1;->d:I

    .line 99
    .line 100
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :pswitch_9
    iget v1, p0, Lg4f1;->d:I

    .line 106
    .line 107
    iget-object v7, p0, Lg4f1;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v8, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 110
    .line 111
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :pswitch_a
    iget v1, p0, Lg4f1;->d:I

    .line 117
    .line 118
    iget-object v7, p0, Lg4f1;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 121
    .line 122
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :pswitch_b
    iget v1, p0, Lg4f1;->d:I

    .line 128
    .line 129
    iget-object v7, p0, Lg4f1;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v8, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 132
    .line 133
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :pswitch_c
    iget v1, p0, Lg4f1;->d:I

    .line 139
    .line 140
    iget-object v7, p0, Lg4f1;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :pswitch_d
    iget v1, p0, Lg4f1;->d:I

    .line 148
    .line 149
    iget-object v7, p0, Lg4f1;->c:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v8, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 152
    .line 153
    iget-object v9, p0, Lg4f1;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_e
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getContactDetails()Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;->getMobileNumber()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const/4 v7, 0x1

    .line 175
    if-nez v1, :cond_0

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ne v1, v3, :cond_0

    .line 182
    .line 183
    invoke-static {p1}, Lr091;->K(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/16 v8, 0x36

    .line 194
    .line 195
    if-gt v8, v1, :cond_0

    .line 196
    .line 197
    const/16 v8, 0x3a

    .line 198
    .line 199
    if-ge v1, v8, :cond_0

    .line 200
    .line 201
    move v1, v7

    .line 202
    goto :goto_0

    .line 203
    :cond_0
    const/4 v1, 0x0

    .line 204
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getContactDetails()Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/model/ContactDetailsUiState;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_3

    .line 217
    .line 218
    sget-object v8, Lfr1;->a:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 219
    .line 220
    iput-object p1, p0, Lg4f1;->a:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 223
    .line 224
    const-string v9, "name"

    .line 225
    .line 226
    iput-object v9, p0, Lg4f1;->c:Ljava/lang/String;

    .line 227
    .line 228
    iput v1, p0, Lg4f1;->d:I

    .line 229
    .line 230
    iput v7, p0, Lg4f1;->e:I

    .line 231
    .line 232
    invoke-virtual {v8, p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-ne v7, v0, :cond_1

    .line 237
    .line 238
    goto/16 :goto_11

    .line 239
    .line 240
    :cond_1
    move-object v8, v9

    .line 241
    move-object v9, p1

    .line 242
    move-object p1, v7

    .line 243
    move-object v7, v8

    .line 244
    move-object v8, v4

    .line 245
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 246
    .line 247
    iput-object v9, p0, Lg4f1;->a:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v6, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 250
    .line 251
    iput-object v6, p0, Lg4f1;->c:Ljava/lang/String;

    .line 252
    .line 253
    iput v1, p0, Lg4f1;->d:I

    .line 254
    .line 255
    const/4 v10, 0x2

    .line 256
    iput v10, p0, Lg4f1;->e:I

    .line 257
    .line 258
    invoke-static {v8, v7, p1, v5, p0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->e(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Llap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v0, :cond_2

    .line 263
    .line 264
    goto/16 :goto_11

    .line 265
    .line 266
    :cond_2
    move-object v7, v9

    .line 267
    :goto_2
    move-object p1, v7

    .line 268
    :cond_3
    if-nez v1, :cond_9

    .line 269
    .line 270
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const-string v8, "mobile_number"

    .line 275
    .line 276
    if-eqz v7, :cond_5

    .line 277
    .line 278
    sget-object p1, Lfr1;->a:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 279
    .line 280
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 283
    .line 284
    iput-object v8, p0, Lg4f1;->c:Ljava/lang/String;

    .line 285
    .line 286
    iput v1, p0, Lg4f1;->d:I

    .line 287
    .line 288
    const/4 v7, 0x3

    .line 289
    iput v7, p0, Lg4f1;->e:I

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v0, :cond_4

    .line 296
    .line 297
    goto/16 :goto_11

    .line 298
    .line 299
    :cond_4
    move-object v7, v8

    .line 300
    move-object v8, v4

    .line 301
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eq p1, v3, :cond_7

    .line 309
    .line 310
    sget-object p1, Lfr1;->b:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 311
    .line 312
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 315
    .line 316
    iput-object v8, p0, Lg4f1;->c:Ljava/lang/String;

    .line 317
    .line 318
    iput v1, p0, Lg4f1;->d:I

    .line 319
    .line 320
    const/4 v7, 0x4

    .line 321
    iput v7, p0, Lg4f1;->e:I

    .line 322
    .line 323
    invoke-virtual {p1, p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v0, :cond_6

    .line 328
    .line 329
    goto/16 :goto_11

    .line 330
    .line 331
    :cond_6
    move-object v7, v8

    .line 332
    move-object v8, v4

    .line 333
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_7
    sget-object p1, Lfr1;->c:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 337
    .line 338
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 341
    .line 342
    iput-object v8, p0, Lg4f1;->c:Ljava/lang/String;

    .line 343
    .line 344
    iput v1, p0, Lg4f1;->d:I

    .line 345
    .line 346
    const/4 v7, 0x5

    .line 347
    iput v7, p0, Lg4f1;->e:I

    .line 348
    .line 349
    invoke-virtual {p1, p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-ne p1, v0, :cond_8

    .line 354
    .line 355
    goto/16 :goto_11

    .line 356
    .line 357
    :cond_8
    move-object v7, v8

    .line 358
    move-object v8, v4

    .line 359
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 360
    .line 361
    :goto_6
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v6, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 364
    .line 365
    iput-object v6, p0, Lg4f1;->c:Ljava/lang/String;

    .line 366
    .line 367
    iput v1, p0, Lg4f1;->d:I

    .line 368
    .line 369
    iput v2, p0, Lg4f1;->e:I

    .line 370
    .line 371
    invoke-static {v8, v7, p1, v5, p0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->e(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Llap;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-ne p1, v0, :cond_9

    .line 376
    .line 377
    goto/16 :goto_11

    .line 378
    .line 379
    :cond_9
    :goto_7
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getPinCode()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_a

    .line 392
    .line 393
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getPinCode()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eq p1, v2, :cond_e

    .line 406
    .line 407
    :cond_a
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getPinCode()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    const-string v2, "pin_code"

    .line 420
    .line 421
    if-eqz p1, :cond_c

    .line 422
    .line 423
    sget-object p1, Lfr1;->a:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 424
    .line 425
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 428
    .line 429
    iput-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 430
    .line 431
    iput v1, p0, Lg4f1;->d:I

    .line 432
    .line 433
    const/4 v7, 0x7

    .line 434
    iput v7, p0, Lg4f1;->e:I

    .line 435
    .line 436
    invoke-virtual {p1, p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    if-ne p1, v0, :cond_b

    .line 441
    .line 442
    goto/16 :goto_11

    .line 443
    .line 444
    :cond_b
    move-object v7, v4

    .line 445
    :goto_8
    check-cast p1, Ljava/lang/String;

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_c
    sget-object p1, Lfr1;->d:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 449
    .line 450
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 453
    .line 454
    iput-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 455
    .line 456
    iput v1, p0, Lg4f1;->d:I

    .line 457
    .line 458
    const/16 v7, 0x8

    .line 459
    .line 460
    iput v7, p0, Lg4f1;->e:I

    .line 461
    .line 462
    invoke-virtual {p1, p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    if-ne p1, v0, :cond_d

    .line 467
    .line 468
    goto/16 :goto_11

    .line 469
    .line 470
    :cond_d
    move-object v7, v4

    .line 471
    :goto_9
    check-cast p1, Ljava/lang/String;

    .line 472
    .line 473
    :goto_a
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v6, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 476
    .line 477
    iput-object v6, p0, Lg4f1;->c:Ljava/lang/String;

    .line 478
    .line 479
    iput v1, p0, Lg4f1;->d:I

    .line 480
    .line 481
    const/16 v8, 0x9

    .line 482
    .line 483
    iput v8, p0, Lg4f1;->e:I

    .line 484
    .line 485
    invoke-static {v7, v2, p1, v5, p0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->e(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Llap;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    if-ne p1, v0, :cond_e

    .line 490
    .line 491
    goto/16 :goto_11

    .line 492
    .line 493
    :cond_e
    :goto_b
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getAddressLine()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    if-nez p1, :cond_f

    .line 506
    .line 507
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getAddressLine()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-ge p1, v3, :cond_13

    .line 520
    .line 521
    :cond_f
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getAddressLine()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    const-string v2, "full_address"

    .line 534
    .line 535
    if-eqz p1, :cond_11

    .line 536
    .line 537
    sget-object p1, Lfr1;->e:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 538
    .line 539
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 542
    .line 543
    iput-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 544
    .line 545
    iput v1, p0, Lg4f1;->d:I

    .line 546
    .line 547
    iput v3, p0, Lg4f1;->e:I

    .line 548
    .line 549
    invoke-virtual {p1, p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    if-ne p1, v0, :cond_10

    .line 554
    .line 555
    goto/16 :goto_11

    .line 556
    .line 557
    :cond_10
    move-object v3, v4

    .line 558
    :goto_c
    check-cast p1, Ljava/lang/String;

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_11
    sget-object p1, Lfr1;->f:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 562
    .line 563
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 564
    .line 565
    iput-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 566
    .line 567
    iput-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 568
    .line 569
    iput v1, p0, Lg4f1;->d:I

    .line 570
    .line 571
    const/16 v3, 0xb

    .line 572
    .line 573
    iput v3, p0, Lg4f1;->e:I

    .line 574
    .line 575
    invoke-virtual {p1, p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    if-ne p1, v0, :cond_12

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_12
    move-object v3, v4

    .line 583
    :goto_d
    check-cast p1, Ljava/lang/String;

    .line 584
    .line 585
    :goto_e
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 586
    .line 587
    iput-object v6, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 588
    .line 589
    iput-object v6, p0, Lg4f1;->c:Ljava/lang/String;

    .line 590
    .line 591
    iput v1, p0, Lg4f1;->d:I

    .line 592
    .line 593
    const/16 v7, 0xc

    .line 594
    .line 595
    iput v7, p0, Lg4f1;->e:I

    .line 596
    .line 597
    invoke-static {v3, v2, p1, v5, p0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->e(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Llap;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    if-ne p1, v0, :cond_13

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_13
    :goto_f
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getLocality()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    if-eqz p1, :cond_15

    .line 625
    .line 626
    sget-object p1, Lfr1;->a:Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 627
    .line 628
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 629
    .line 630
    iput-object v4, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 631
    .line 632
    const-string v2, "locality_or_town"

    .line 633
    .line 634
    iput-object v2, p0, Lg4f1;->c:Ljava/lang/String;

    .line 635
    .line 636
    iput v1, p0, Lg4f1;->d:I

    .line 637
    .line 638
    const/16 v3, 0xd

    .line 639
    .line 640
    iput v3, p0, Lg4f1;->e:I

    .line 641
    .line 642
    invoke-virtual {p1, p0}, Lcom/penpencil/revenueShared/presentation/helper/UiText;->getString(Lhap;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    if-ne p1, v0, :cond_14

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_14
    :goto_10
    check-cast p1, Ljava/lang/String;

    .line 650
    .line 651
    iput-object v6, p0, Lg4f1;->a:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v6, p0, Lg4f1;->b:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 654
    .line 655
    iput-object v6, p0, Lg4f1;->c:Ljava/lang/String;

    .line 656
    .line 657
    iput v1, p0, Lg4f1;->d:I

    .line 658
    .line 659
    const/16 v1, 0xe

    .line 660
    .line 661
    iput v1, p0, Lg4f1;->e:I

    .line 662
    .line 663
    invoke-static {v4, v2, p1, v5, p0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->e(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Llap;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    if-ne p1, v0, :cond_15

    .line 668
    .line 669
    :goto_11
    return-object v0

    .line 670
    :cond_15
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 671
    .line 672
    return-object p1

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
