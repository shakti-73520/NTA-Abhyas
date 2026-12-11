.class public final Llpx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;Ldhg;Likk1;Llap;)Ljava/lang/Object;
    .locals 17
    .param p0    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ldhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Likk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Ljpx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljpx;

    .line 9
    .line 10
    iget v2, v1, Ljpx;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ljpx;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljpx;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ljpx;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Ljpx;->k:I

    .line 32
    .line 33
    const-string v4, ""

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-eq v3, v8, :cond_4

    .line 43
    .line 44
    if-eq v3, v7, :cond_3

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-boolean v3, v1, Ljpx;->i:Z

    .line 64
    .line 65
    iget-object v4, v1, Ljpx;->g:Likk1;

    .line 66
    .line 67
    iget-object v6, v1, Ljpx;->f:Ldhg;

    .line 68
    .line 69
    iget-object v7, v1, Ljpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 70
    .line 71
    iget-object v8, v1, Ljpx;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 72
    .line 73
    iget-object v10, v1, Ljpx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 74
    .line 75
    iget-object v11, v1, Ljpx;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    iget-boolean v3, v1, Ljpx;->i:Z

    .line 86
    .line 87
    iget-object v7, v1, Ljpx;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v8, v1, Ljpx;->g:Likk1;

    .line 90
    .line 91
    iget-object v10, v1, Ljpx;->f:Ldhg;

    .line 92
    .line 93
    iget-object v11, v1, Ljpx;->e:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 94
    .line 95
    iget-object v12, v1, Ljpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 96
    .line 97
    iget-object v13, v1, Ljpx;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 98
    .line 99
    iget-object v14, v1, Ljpx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 100
    .line 101
    iget-object v15, v1, Ljpx;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 102
    .line 103
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v16, v13

    .line 107
    .line 108
    move-object v13, v11

    .line 109
    move-object/from16 v11, v16

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_4
    iget-boolean v3, v1, Ljpx;->i:Z

    .line 114
    .line 115
    iget-object v8, v1, Ljpx;->g:Likk1;

    .line 116
    .line 117
    iget-object v10, v1, Ljpx;->f:Ldhg;

    .line 118
    .line 119
    iget-object v11, v1, Ljpx;->e:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 120
    .line 121
    iget-object v12, v1, Ljpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 122
    .line 123
    iget-object v13, v1, Ljpx;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 124
    .line 125
    iget-object v14, v1, Ljpx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 126
    .line 127
    iget-object v15, v1, Ljpx;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 128
    .line 129
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v16, v14

    .line 133
    .line 134
    move-object v14, v10

    .line 135
    move-object/from16 v10, v16

    .line 136
    .line 137
    move-object/from16 v16, v13

    .line 138
    .line 139
    move-object v13, v11

    .line 140
    move-object/from16 v11, v16

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lmir;->a:Lmir;

    .line 147
    .line 148
    move-object/from16 v3, p0

    .line 149
    .line 150
    iput-object v3, v1, Ljpx;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 151
    .line 152
    move-object/from16 v10, p2

    .line 153
    .line 154
    iput-object v10, v1, Ljpx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 155
    .line 156
    move-object/from16 v11, p3

    .line 157
    .line 158
    iput-object v11, v1, Ljpx;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 159
    .line 160
    move-object/from16 v12, p4

    .line 161
    .line 162
    iput-object v12, v1, Ljpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 163
    .line 164
    move-object/from16 v13, p5

    .line 165
    .line 166
    iput-object v13, v1, Ljpx;->e:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 167
    .line 168
    move-object/from16 v14, p6

    .line 169
    .line 170
    iput-object v14, v1, Ljpx;->f:Ldhg;

    .line 171
    .line 172
    move-object/from16 v15, p7

    .line 173
    .line 174
    iput-object v15, v1, Ljpx;->g:Likk1;

    .line 175
    .line 176
    move/from16 v5, p1

    .line 177
    .line 178
    iput-boolean v5, v1, Ljpx;->i:Z

    .line 179
    .line 180
    iput v8, v1, Ljpx;->k:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v2, :cond_6

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_6
    move-object v8, v15

    .line 191
    move-object v15, v3

    .line 192
    move v3, v5

    .line 193
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    move-object v0, v4

    .line 198
    :cond_7
    sget-object v5, Lmir;->a:Lmir;

    .line 199
    .line 200
    iput-object v15, v1, Ljpx;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 201
    .line 202
    iput-object v10, v1, Ljpx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 203
    .line 204
    iput-object v11, v1, Ljpx;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 205
    .line 206
    iput-object v12, v1, Ljpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 207
    .line 208
    iput-object v13, v1, Ljpx;->e:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 209
    .line 210
    iput-object v14, v1, Ljpx;->f:Ldhg;

    .line 211
    .line 212
    iput-object v8, v1, Ljpx;->g:Likk1;

    .line 213
    .line 214
    iput-object v0, v1, Ljpx;->h:Ljava/lang/String;

    .line 215
    .line 216
    iput-boolean v3, v1, Ljpx;->i:Z

    .line 217
    .line 218
    iput v7, v1, Ljpx;->k:I

    .line 219
    .line 220
    invoke-virtual {v5, v1}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-ne v5, v2, :cond_8

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_8
    move-object v7, v14

    .line 229
    move-object v14, v10

    .line 230
    move-object v10, v7

    .line 231
    move-object v7, v0

    .line 232
    move-object v0, v5

    .line 233
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    move-object v4, v0

    .line 239
    :goto_3
    if-nez v3, :cond_a

    .line 240
    .line 241
    sget-object v0, Ldnb;->a:Ldnb;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v4, v15}, Ldnb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 250
    .line 251
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v15, v1, Ljpx;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 256
    .line 257
    iput-object v14, v1, Ljpx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 258
    .line 259
    iput-object v11, v1, Ljpx;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 260
    .line 261
    iput-object v12, v1, Ljpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 262
    .line 263
    iput-object v9, v1, Ljpx;->e:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 264
    .line 265
    iput-object v10, v1, Ljpx;->f:Ldhg;

    .line 266
    .line 267
    iput-object v8, v1, Ljpx;->g:Likk1;

    .line 268
    .line 269
    iput-object v9, v1, Ljpx;->h:Ljava/lang/String;

    .line 270
    .line 271
    iput-boolean v3, v1, Ljpx;->i:Z

    .line 272
    .line 273
    iput v6, v1, Ljpx;->k:I

    .line 274
    .line 275
    invoke-virtual {v13, v0, v1}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 279
    if-ne v0, v2, :cond_b

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_b
    move-object v4, v8

    .line 283
    move-object v6, v10

    .line 284
    move-object v8, v11

    .line 285
    move-object v7, v12

    .line 286
    move-object v10, v14

    .line 287
    move-object v11, v15

    .line 288
    :goto_4
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-object v4, v8

    .line 295
    move-object v6, v10

    .line 296
    move-object v8, v11

    .line 297
    move-object v7, v12

    .line 298
    move-object v10, v14

    .line 299
    move-object v11, v15

    .line 300
    :goto_5
    sget-object v5, Lt101;->b:Lt101$a;

    .line 301
    .line 302
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 303
    .line 304
    .line 305
    :goto_6
    :try_start_4
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getTimeLabel()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getStartTime()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getEndTime()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iput-object v9, v1, Ljpx;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 322
    .line 323
    iput-object v9, v1, Ljpx;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 324
    .line 325
    iput-object v9, v1, Ljpx;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 326
    .line 327
    iput-object v9, v1, Ljpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 328
    .line 329
    iput-object v9, v1, Ljpx;->e:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 330
    .line 331
    iput-object v9, v1, Ljpx;->f:Ldhg;

    .line 332
    .line 333
    iput-object v9, v1, Ljpx;->g:Likk1;

    .line 334
    .line 335
    iput-object v9, v1, Ljpx;->h:Ljava/lang/String;

    .line 336
    .line 337
    iput-boolean v3, v1, Ljpx;->i:Z

    .line 338
    .line 339
    const/4 v3, 0x4

    .line 340
    iput v3, v1, Ljpx;->k:I

    .line 341
    .line 342
    move-object/from16 p4, v0

    .line 343
    .line 344
    move-object/from16 p8, v1

    .line 345
    .line 346
    move-object/from16 p1, v4

    .line 347
    .line 348
    move-object/from16 p5, v5

    .line 349
    .line 350
    move-object/from16 p0, v6

    .line 351
    .line 352
    move-object/from16 p7, v7

    .line 353
    .line 354
    move-object/from16 p6, v8

    .line 355
    .line 356
    move-object/from16 p2, v10

    .line 357
    .line 358
    move-object/from16 p3, v11

    .line 359
    .line 360
    invoke-static/range {p0 .. p8}, Lzvx;->a(Ldhg;Likk1;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v2, :cond_c

    .line 365
    .line 366
    :goto_7
    return-object v2

    .line 367
    :cond_c
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :catchall_2
    move-exception v0

    .line 373
    sget-object v1, Lt101;->b:Lt101$a;

    .line 374
    .line 375
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 376
    .line 377
    .line 378
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;Lfms0;Lpop0;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 32
    .param p0    # Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfms0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lkpx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lkpx;

    .line 9
    .line 10
    iget v2, v1, Lkpx;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lkpx;->o:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkpx;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lkpx;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lkpx;->o:I

    .line 32
    .line 33
    const-string v4, "Something went wrong!"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const-string v7, ""

    .line 38
    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v9, :cond_3

    .line 43
    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    iget-object v2, v1, Lkpx;->l:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v1, Lkpx;->k:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, v1, Lkpx;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 53
    .line 54
    iget-object v6, v1, Lkpx;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 55
    .line 56
    iget-object v11, v1, Lkpx;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v12, v1, Lkpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 59
    .line 60
    iget-object v1, v1, Lkpx;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    .line 61
    .line 62
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v31, v7

    .line 66
    .line 67
    move-object v13, v12

    .line 68
    move v12, v9

    .line 69
    goto/16 :goto_14

    .line 70
    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    iget-object v2, v1, Lkpx;->l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v1, Lkpx;->k:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v1, Lkpx;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 84
    .line 85
    iget-object v6, v1, Lkpx;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 86
    .line 87
    iget-object v11, v1, Lkpx;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v12, v1, Lkpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 90
    .line 91
    iget-object v1, v1, Lkpx;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    .line 92
    .line 93
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v31, v7

    .line 97
    .line 98
    move-object v13, v12

    .line 99
    move v12, v9

    .line 100
    goto/16 :goto_11

    .line 101
    .line 102
    :cond_3
    iget v3, v1, Lkpx;->m:I

    .line 103
    .line 104
    iget-object v11, v1, Lkpx;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v12, v1, Lkpx;->i:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 107
    .line 108
    iget-object v13, v1, Lkpx;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 109
    .line 110
    iget-object v14, v1, Lkpx;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 111
    .line 112
    iget-object v15, v1, Lkpx;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 113
    .line 114
    iget-object v8, v1, Lkpx;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v1, Lkpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 117
    .line 118
    iget-object v6, v1, Lkpx;->c:Lpop0;

    .line 119
    .line 120
    iget-object v10, v1, Lkpx;->b:Lfms0;

    .line 121
    .line 122
    iget-object v9, v1, Lkpx;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    .line 123
    .line 124
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v22, v13

    .line 128
    .line 129
    move-object v13, v5

    .line 130
    move-object/from16 v5, v22

    .line 131
    .line 132
    move-object/from16 v22, v14

    .line 133
    .line 134
    move-object v14, v8

    .line 135
    move-object v8, v9

    .line 136
    move-object/from16 v9, v22

    .line 137
    .line 138
    :goto_1
    move-object/from16 v22, v11

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getBookingData()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getSelectedDate()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getSelectedTime()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getMode()Lmpx;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v6, Lmpx;->b:Lmpx;

    .line 166
    .line 167
    if-ne v5, v6, :cond_5

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    const/4 v5, 0x0

    .line 172
    :goto_2
    if-eqz v5, :cond_8

    .line 173
    .line 174
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventCourseTitle()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_7

    .line 183
    .line 184
    if-eqz v12, :cond_6

    .line 185
    .line 186
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getCourse()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    const/4 v6, 0x0

    .line 192
    :goto_3
    if-nez v6, :cond_7

    .line 193
    .line 194
    move-object v6, v7

    .line 195
    :cond_7
    :goto_4
    move-object v11, v6

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventCourseTitle()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_7

    .line 206
    .line 207
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventTitle()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    goto :goto_4

    .line 212
    :goto_5
    sget-object v6, Lmir;->a:Lmir;

    .line 213
    .line 214
    move-object/from16 v8, p0

    .line 215
    .line 216
    iput-object v8, v1, Lkpx;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    .line 217
    .line 218
    move-object/from16 v9, p1

    .line 219
    .line 220
    iput-object v9, v1, Lkpx;->b:Lfms0;

    .line 221
    .line 222
    move-object/from16 v10, p2

    .line 223
    .line 224
    iput-object v10, v1, Lkpx;->c:Lpop0;

    .line 225
    .line 226
    move-object/from16 v13, p3

    .line 227
    .line 228
    iput-object v13, v1, Lkpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 229
    .line 230
    move-object/from16 v14, p4

    .line 231
    .line 232
    iput-object v14, v1, Lkpx;->e:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v15, v1, Lkpx;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 235
    .line 236
    iput-object v0, v1, Lkpx;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 237
    .line 238
    iput-object v3, v1, Lkpx;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 239
    .line 240
    iput-object v12, v1, Lkpx;->i:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 241
    .line 242
    iput-object v11, v1, Lkpx;->j:Ljava/lang/String;

    .line 243
    .line 244
    iput v5, v1, Lkpx;->m:I

    .line 245
    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    iput v0, v1, Lkpx;->o:I

    .line 250
    .line 251
    invoke-virtual {v6, v1}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v2, :cond_9

    .line 256
    .line 257
    goto/16 :goto_13

    .line 258
    .line 259
    :cond_9
    move v6, v5

    .line 260
    move-object v5, v3

    .line 261
    move v3, v6

    .line 262
    move-object v6, v10

    .line 263
    move-object v10, v9

    .line 264
    move-object/from16 v9, v17

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 269
    .line 270
    if-nez v0, :cond_a

    .line 271
    .line 272
    move-object/from16 v24, v7

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_a
    move-object/from16 v24, v0

    .line 276
    .line 277
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getShowDatePickerOverride()Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    goto :goto_8

    .line 288
    :cond_b
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingDate()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getShowTimePickerOverride()Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-eqz v11, :cond_c

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingTime()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    :goto_9
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-nez v18, :cond_d

    .line 318
    .line 319
    move-object/from16 v28, v17

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_d
    const/16 v28, 0x0

    .line 323
    .line 324
    :goto_a
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getSlotId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    if-eqz v11, :cond_e

    .line 329
    .line 330
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v18

    .line 334
    if-nez v18, :cond_e

    .line 335
    .line 336
    move-object/from16 v29, v17

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_e
    const/16 v29, 0x0

    .line 340
    .line 341
    :goto_b
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    if-nez v17, :cond_f

    .line 350
    .line 351
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v17

    .line 359
    if-nez v17, :cond_f

    .line 360
    .line 361
    if-eqz v0, :cond_10

    .line 362
    .line 363
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_f

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_f
    :goto_c
    const/4 v11, 0x0

    .line 375
    goto/16 :goto_19

    .line 376
    .line 377
    :cond_10
    :goto_d
    if-eqz v11, :cond_11

    .line 378
    .line 379
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getSlotId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_f

    .line 388
    .line 389
    :cond_11
    if-nez v3, :cond_12

    .line 390
    .line 391
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_f

    .line 396
    .line 397
    :cond_12
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_f

    .line 402
    .line 403
    if-nez v3, :cond_13

    .line 404
    .line 405
    invoke-static/range {v24 .. v24}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_13

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_13
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 413
    .line 414
    const-string v0, "<this>"

    .line 415
    .line 416
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    const-string v0, "timeSlot"

    .line 420
    .line 421
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 425
    .line 426
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    move-object/from16 p0, v0

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getStartTime()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object/from16 v31, v7

    .line 437
    .line 438
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getEndTime()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v0, v7}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v12, :cond_14

    .line 450
    .line 451
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getBookingId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    if-eqz v7, :cond_14

    .line 456
    .line 457
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-nez v11, :cond_14

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_14
    const/4 v7, 0x0

    .line 465
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getMode()Lmpx;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eqz v11, :cond_19

    .line 474
    .line 475
    const/4 v12, 0x1

    .line 476
    if-ne v11, v12, :cond_18

    .line 477
    .line 478
    if-nez v7, :cond_15

    .line 479
    .line 480
    move-object/from16 v26, v31

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_15
    move-object/from16 v26, v7

    .line 484
    .line 485
    :goto_f
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v27

    .line 489
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-nez v10, :cond_16

    .line 494
    .line 495
    move-object/from16 v30, v22

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :cond_16
    const/16 v30, 0x0

    .line 499
    .line 500
    :goto_10
    new-instance v25, Lcom/penpencil/centerPage/centrepage/domain/usecase/PatchEventBookingParam;

    .line 501
    .line 502
    invoke-direct/range {v25 .. v30}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PatchEventBookingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v10, v25

    .line 506
    .line 507
    iput-object v8, v1, Lkpx;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    iput-object v11, v1, Lkpx;->b:Lfms0;

    .line 511
    .line 512
    iput-object v11, v1, Lkpx;->c:Lpop0;

    .line 513
    .line 514
    iput-object v13, v1, Lkpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 515
    .line 516
    iput-object v14, v1, Lkpx;->e:Ljava/lang/String;

    .line 517
    .line 518
    iput-object v11, v1, Lkpx;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 519
    .line 520
    iput-object v9, v1, Lkpx;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 521
    .line 522
    iput-object v5, v1, Lkpx;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 523
    .line 524
    iput-object v11, v1, Lkpx;->i:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 525
    .line 526
    iput-object v11, v1, Lkpx;->j:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v0, v1, Lkpx;->k:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v7, v1, Lkpx;->l:Ljava/lang/String;

    .line 531
    .line 532
    iput v3, v1, Lkpx;->m:I

    .line 533
    .line 534
    const/4 v3, 0x2

    .line 535
    iput v3, v1, Lkpx;->o:I

    .line 536
    .line 537
    invoke-virtual {v6, v10, v1}, Lpop0;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/PatchEventBookingParam;Llap;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-ne v1, v2, :cond_17

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_17
    move-object v3, v0

    .line 545
    move-object v0, v1

    .line 546
    move-object v2, v7

    .line 547
    move-object v1, v8

    .line 548
    move-object v6, v9

    .line 549
    move-object v11, v14

    .line 550
    :goto_11
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 551
    .line 552
    :goto_12
    move-object/from16 v17, v3

    .line 553
    .line 554
    move-object/from16 v23, v11

    .line 555
    .line 556
    move-object/from16 v16, v13

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_18
    new-instance v0, Ltok0;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :cond_19
    const/4 v12, 0x1

    .line 566
    new-instance v17, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostEventBookingParam;

    .line 567
    .line 568
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v18

    .line 572
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v19

    .line 576
    move-object/from16 v23, v14

    .line 577
    .line 578
    move-object/from16 v20, v28

    .line 579
    .line 580
    move-object/from16 v21, v29

    .line 581
    .line 582
    invoke-direct/range {v17 .. v24}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostEventBookingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v6, v17

    .line 586
    .line 587
    move-object/from16 v11, v23

    .line 588
    .line 589
    iput-object v8, v1, Lkpx;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    iput-object v14, v1, Lkpx;->b:Lfms0;

    .line 593
    .line 594
    iput-object v14, v1, Lkpx;->c:Lpop0;

    .line 595
    .line 596
    iput-object v13, v1, Lkpx;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 597
    .line 598
    iput-object v11, v1, Lkpx;->e:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v14, v1, Lkpx;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 601
    .line 602
    iput-object v9, v1, Lkpx;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 603
    .line 604
    iput-object v5, v1, Lkpx;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 605
    .line 606
    iput-object v14, v1, Lkpx;->i:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 607
    .line 608
    iput-object v14, v1, Lkpx;->j:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v0, v1, Lkpx;->k:Ljava/lang/String;

    .line 611
    .line 612
    iput-object v7, v1, Lkpx;->l:Ljava/lang/String;

    .line 613
    .line 614
    iput v3, v1, Lkpx;->m:I

    .line 615
    .line 616
    const/4 v3, 0x3

    .line 617
    iput v3, v1, Lkpx;->o:I

    .line 618
    .line 619
    invoke-virtual {v10, v6, v1}, Lfms0;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/PostEventBookingParam;Llap;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-ne v1, v2, :cond_1a

    .line 624
    .line 625
    :goto_13
    return-object v2

    .line 626
    :cond_1a
    move-object v3, v0

    .line 627
    move-object v0, v1

    .line 628
    move-object v2, v7

    .line 629
    move-object v1, v8

    .line 630
    move-object v6, v9

    .line 631
    :goto_14
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :goto_15
    instance-of v3, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 635
    .line 636
    if-nez v3, :cond_1b

    .line 637
    .line 638
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    .line 639
    .line 640
    const/4 v2, 0x0

    .line 641
    const/4 v11, 0x0

    .line 642
    invoke-direct {v1, v0, v11, v2, v11}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    return-object v1

    .line 646
    :cond_1b
    move-object v3, v0

    .line 647
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 648
    .line 649
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;

    .line 654
    .line 655
    if-nez v2, :cond_1c

    .line 656
    .line 657
    move-object/from16 v18, v31

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_1c
    move-object/from16 v18, v2

    .line 661
    .line 662
    :goto_16
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v19

    .line 666
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getSlotId()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v20

    .line 670
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getStartTime()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v21

    .line 674
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getEndTime()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v22

    .line 678
    invoke-static/range {v16 .. v23}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->C(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object/from16 v13, v16

    .line 683
    .line 684
    move-object/from16 v5, v17

    .line 685
    .line 686
    move-object/from16 v11, v23

    .line 687
    .line 688
    if-eqz v3, :cond_1d

    .line 689
    .line 690
    invoke-static {v3, v13, v5, v11}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->B(Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    goto :goto_17

    .line 695
    :cond_1d
    const/4 v11, 0x0

    .line 696
    :goto_17
    invoke-static {v2, v11}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->l(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getMode()Lmpx;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    sget-object v5, Lmpx;->a:Lmpx;

    .line 705
    .line 706
    if-ne v3, v5, :cond_1e

    .line 707
    .line 708
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_1e

    .line 717
    .line 718
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    .line 719
    .line 720
    const/4 v2, 0x0

    .line 721
    const/4 v11, 0x0

    .line 722
    invoke-direct {v1, v0, v11, v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;)V

    .line 723
    .line 724
    .line 725
    return-object v1

    .line 726
    :cond_1e
    const/4 v11, 0x0

    .line 727
    new-instance v3, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitRequest;->getMode()Lmpx;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-ne v1, v5, :cond_1f

    .line 734
    .line 735
    move v8, v12

    .line 736
    goto :goto_18

    .line 737
    :cond_1f
    const/4 v8, 0x0

    .line 738
    :goto_18
    invoke-direct {v3, v0, v2, v8, v11}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-object v3

    .line 742
    :goto_19
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;

    .line 743
    .line 744
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 745
    .line 746
    invoke-direct {v1, v11}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-direct {v0, v1, v11, v2, v4}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/EventBookingSubmitOutcome;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;ZLjava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-object v0
.end method
