.class public final synthetic Ls3f1;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "action"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->d:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$NameChanged;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "name"

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$MobileNumberChanged;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "mobile_number"

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->u(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$PinCodeChanged;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getAddressDetails()Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/model/AddressDetailsUiState;->getPinCode()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, p1}, Lyi1;->b(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/penpencil/revenueShared/address/presentation/c;->m(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "pin_code"

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->u(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$PinCodeChanged;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$PinCodeChanged;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v3, 0x6

    .line 106
    if-ne v1, v3, :cond_12

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$PinCodeChanged;->getValue()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_12

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$PinCodeChanged;->getValue()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_3
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$AddressLineChanged;

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 132
    .line 133
    .line 134
    const-string p1, "full_address"

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->u(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_4
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$LocalityChanged;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 146
    .line 147
    .line 148
    const-string p1, "locality_or_town"

    .line 149
    .line 150
    invoke-virtual {v3, p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->u(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$LandmarkChanged;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 160
    .line 161
    .line 162
    const-string p1, "landmark"

    .line 163
    .line 164
    invoke-virtual {v3, p1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->u(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_6
    sget-object v1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$a;->a:Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$a;

    .line 170
    .line 171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v4, 0x2

    .line 176
    const/4 v5, 0x0

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v2, 0x0

    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getDeliveryItems()Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/DeliveryItemsCardUiState;->isExpanded()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    :cond_7
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_12

    .line 209
    .line 210
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v0, Ltnt;->a:Lobs;

    .line 215
    .line 216
    sget-object v0, Lr8s;->b:Lr8s;

    .line 217
    .line 218
    new-instance v1, Ll4f1;

    .line 219
    .line 220
    invoke-direct {v1, v3, v5}, Ll4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0, v5, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_8
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$RequestRefundClicked;

    .line 229
    .line 230
    const-string v6, "success"

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v7, Ltnt;->a:Lobs;

    .line 239
    .line 240
    sget-object v7, Lr8s;->b:Lr8s;

    .line 241
    .line 242
    new-instance v8, Lj4f1;

    .line 243
    .line 244
    invoke-direct {v8, v3, v5}, Lj4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v7, v5, v8, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 248
    .line 249
    .line 250
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$RequestRefundClicked;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$RequestRefundClicked;->getCtaLabel()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v3, v1, p1, v6}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->r(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/c;->g()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_9
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$ContactSupportClicked;

    .line 275
    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$ContactSupportClicked;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$ContactSupportClicked;->getCtaLabel()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v3, v1, p1, v6}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->r(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$b;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$b;

    .line 298
    .line 299
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :cond_a
    instance-of v1, p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$ConfirmProceedClicked;

    .line 305
    .line 306
    if-eqz v1, :cond_11

    .line 307
    .line 308
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-nez v1, :cond_b

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_b
    invoke-static {v1, p1}, Lyi1;->b(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Lcom/penpencil/revenueShared/address/presentation/c;->m(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v1, :cond_c

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_c
    invoke-static {v1}, Lyi1;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$ConfirmProceedClicked;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$ConfirmProceedClicked;->getCtaLabel()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-eqz v2, :cond_d

    .line 352
    .line 353
    goto :goto_0

    .line 354
    :cond_d
    const-string v6, "failure"

    .line 355
    .line 356
    :goto_0
    invoke-virtual {v3, v1, v7, v6}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->r(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v6, "state"

    .line 360
    .line 361
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;->getShowErrors()Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-nez v6, :cond_e

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_e
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    sget-object v7, Ltnt;->a:Lobs;

    .line 376
    .line 377
    sget-object v7, Lr8s;->b:Lr8s;

    .line 378
    .line 379
    new-instance v8, Lg4f1;

    .line 380
    .line 381
    invoke-direct {v8, v1, v3, v5}, Lg4f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v7, v5, v8, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 385
    .line 386
    .line 387
    :goto_1
    if-nez v2, :cond_f

    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_f
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction$ConfirmProceedClicked;->getCtaLabel()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-object p1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->m:Ljava/lang/String;

    .line 395
    .line 396
    iget-object p1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->n:Lj161;

    .line 397
    .line 398
    if-eqz p1, :cond_10

    .line 399
    .line 400
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 401
    .line 402
    .line 403
    :cond_10
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    new-instance v1, Le3f1;

    .line 408
    .line 409
    invoke-direct {v1, v0, v5}, Le3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/c;Lhap;)V

    .line 410
    .line 411
    .line 412
    const/4 v2, 0x3

    .line 413
    invoke-static {p1, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    iput-object p1, v0, Lcom/penpencil/revenueShared/address/presentation/c;->n:Lj161;

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_11
    invoke-virtual {v0, p1}, Lcom/penpencil/revenueShared/address/presentation/c;->a(Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetAction;)V

    .line 421
    .line 422
    .line 423
    :cond_12
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p1
.end method
