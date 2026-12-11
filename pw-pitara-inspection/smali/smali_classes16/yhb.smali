.class public final Lyhb;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.states.BookAVisitUpcomingBookingStateKt$rememberBookAVisitUpcomingBookingUiState$1$1"
    f = "BookAVisitUpcomingBookingState.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;",
        ">;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic d:Lj920;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lj920;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lj920;",
            "Lhap<",
            "-",
            "Lyhb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyhb;->c:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lyhb;->d:Lj920;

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
    new-instance v0, Lyhb;

    .line 2
    .line 3
    iget-object v1, p0, Lyhb;->c:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 4
    .line 5
    iget-object v2, p0, Lyhb;->d:Lj920;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lyhb;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lj920;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lyhb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyhb;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyhb;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyhb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li4u0;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lyhb;->a:I

    .line 10
    .line 11
    iget-object v4, v0, Lyhb;->c:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitUpcomingBookingParam;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v3, v6}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitUpcomingBookingParam;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lyhb;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput v5, v0, Lyhb;->a:I

    .line 60
    .line 61
    iget-object v6, v0, Lyhb;->d:Lj920;

    .line 62
    .line 63
    invoke-virtual {v6, v3, v0}, Lj920;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetBookAVisitUpcomingBookingParam;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-ne v3, v2, :cond_3

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_24

    .line 75
    .line 76
    move-object v2, v3

    .line 77
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 78
    .line 79
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/4 v10, 0x0

    .line 106
    if-nez v9, :cond_6

    .line 107
    .line 108
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move v7, v10

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    :goto_1
    move v7, v5

    .line 124
    :goto_2
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_7
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenter()Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/16 v41, 0x0

    .line 143
    .line 144
    if-eqz v9, :cond_8

    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getCenterName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    goto :goto_3

    .line 151
    :cond_8
    move-object/from16 v9, v41

    .line 152
    .line 153
    :goto_3
    const-string v11, ""

    .line 154
    .line 155
    if-nez v9, :cond_9

    .line 156
    .line 157
    move-object v9, v11

    .line 158
    :cond_9
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_a

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getCenterListingImageUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_b

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreImageUrl()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    :cond_b
    if-eqz v7, :cond_c

    .line 183
    .line 184
    invoke-static {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->v(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_d

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getDateTime()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getDateTime()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    :cond_d
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getAddress()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_e

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getAddress()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    :cond_e
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenter()Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    if-eqz v15, :cond_f

    .line 222
    .line 223
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getLocationLink()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    goto :goto_5

    .line 228
    :cond_f
    move-object/from16 v15, v41

    .line 229
    .line 230
    :goto_5
    if-nez v15, :cond_10

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_10
    move-object v11, v15

    .line 234
    :goto_6
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-eqz v15, :cond_11

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getLocationUrl()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    :cond_11
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getPhoneNumber()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-static {v2, v15}, Lzhb;->b(Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getOpenedFromCentreDetail()Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-eqz v16, :cond_13

    .line 257
    .line 258
    :cond_12
    move v5, v10

    .line 259
    goto :goto_7

    .line 260
    :cond_13
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getShowViewCentreDetailsCta()Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    if-nez v16, :cond_14

    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    if-nez v16, :cond_12

    .line 275
    .line 276
    :cond_14
    :goto_7
    if-eqz v7, :cond_15

    .line 277
    .line 278
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_16

    .line 287
    .line 288
    :cond_15
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    :cond_16
    if-eqz v7, :cond_17

    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getDate()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    if-eqz v17, :cond_18

    .line 303
    .line 304
    :cond_17
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingDate()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    :cond_18
    if-eqz v7, :cond_19

    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v17

    .line 314
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v18

    .line 318
    if-eqz v18, :cond_1a

    .line 319
    .line 320
    :cond_19
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    :cond_1a
    if-eqz v7, :cond_1b

    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotStartTime()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    if-eqz v19, :cond_1c

    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotStartTime()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v18

    .line 340
    goto :goto_8

    .line 341
    :cond_1b
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotStartTime()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    :cond_1c
    :goto_8
    if-eqz v7, :cond_1d

    .line 346
    .line 347
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotEndTime()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v19

    .line 351
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    if-eqz v20, :cond_1e

    .line 356
    .line 357
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotEndTime()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    goto :goto_9

    .line 362
    :cond_1d
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotEndTime()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v19

    .line 366
    :cond_1e
    :goto_9
    if-eqz v7, :cond_1f

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getVerticalId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_20

    .line 377
    .line 378
    :cond_1f
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    :cond_20
    const/16 v39, 0x1

    .line 383
    .line 384
    const/16 v40, 0x0

    .line 385
    .line 386
    move-object v7, v12

    .line 387
    move v12, v5

    .line 388
    move-object v5, v8

    .line 389
    move-object v8, v13

    .line 390
    move-object v13, v10

    .line 391
    move-object v10, v11

    .line 392
    move-object v11, v15

    .line 393
    move-object/from16 v15, v17

    .line 394
    .line 395
    move-object/from16 v17, v19

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v27, 0x0

    .line 414
    .line 415
    const/16 v28, 0x0

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    const/16 v30, 0x0

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    const/16 v32, 0x0

    .line 424
    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const/16 v35, 0x0

    .line 430
    .line 431
    const/16 v36, 0x0

    .line 432
    .line 433
    const/16 v37, 0x0

    .line 434
    .line 435
    const/16 v38, -0x4000

    .line 436
    .line 437
    move-object/from16 v42, v18

    .line 438
    .line 439
    move-object/from16 v18, v6

    .line 440
    .line 441
    move-object v6, v9

    .line 442
    move-object v9, v14

    .line 443
    move-object/from16 v14, v16

    .line 444
    .line 445
    move-object/from16 v16, v42

    .line 446
    .line 447
    invoke-static/range {v4 .. v40}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->copy$default(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    new-instance v5, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getPhoneNumber()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v2, v6}, Lzhb;->b(Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->F(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-nez v7, :cond_23

    .line 466
    .line 467
    const-string v7, "<this>"

    .line 468
    .line 469
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getVerticalId()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-nez v7, :cond_22

    .line 493
    .line 494
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-eqz v7, :cond_21

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_21
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getDate()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotStartTime()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getSlotEndTime()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->v(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    const/16 v18, 0x100

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    invoke-direct/range {v8 .. v19}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v41, v8

    .line 561
    .line 562
    :cond_22
    :goto_a
    move-object/from16 v7, v41

    .line 563
    .line 564
    :cond_23
    invoke-direct {v5, v4, v6, v7}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitUpcomingBookingUiState;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v1, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_24
    :goto_b
    instance-of v1, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 571
    .line 572
    if-eqz v1, :cond_25

    .line 573
    .line 574
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 575
    .line 576
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lz9l;

    .line 581
    .line 582
    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    .line 584
    return-object v1
.end method
