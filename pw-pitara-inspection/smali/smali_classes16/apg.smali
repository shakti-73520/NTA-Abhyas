.class public final Lapg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Ldhg;Lwgb;Likk1;Llap;)Ljava/lang/Object;
    .locals 16
    .param p0    # Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwgb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Likk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lvog;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lvog;

    .line 9
    .line 10
    iget v2, v1, Lvog;->j:I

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
    iput v2, v1, Lvog;->j:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lvog;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Lvog;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v10, Lvog;->j:I

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    const/4 v11, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v11, :cond_1

    .line 48
    .line 49
    iget-object v1, v10, Lvog;->f:Lwgb;

    .line 50
    .line 51
    iget-object v2, v10, Lvog;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 52
    .line 53
    iget-object v3, v10, Lvog;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v2, v10, Lvog;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v10, Lvog;->g:Likk1;

    .line 74
    .line 75
    iget-object v5, v10, Lvog;->f:Lwgb;

    .line 76
    .line 77
    iget-object v6, v10, Lvog;->e:Ldhg;

    .line 78
    .line 79
    iget-object v7, v10, Lvog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 80
    .line 81
    iget-object v8, v10, Lvog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 82
    .line 83
    iget-object v9, v10, Lvog;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 84
    .line 85
    iget-object v13, v10, Lvog;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 86
    .line 87
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v15, v13

    .line 91
    move-object v13, v5

    .line 92
    move-object v5, v15

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    iget-object v2, v10, Lvog;->g:Likk1;

    .line 96
    .line 97
    iget-object v5, v10, Lvog;->f:Lwgb;

    .line 98
    .line 99
    iget-object v6, v10, Lvog;->e:Ldhg;

    .line 100
    .line 101
    iget-object v7, v10, Lvog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 102
    .line 103
    iget-object v8, v10, Lvog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 104
    .line 105
    iget-object v9, v10, Lvog;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 106
    .line 107
    iget-object v13, v10, Lvog;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 108
    .line 109
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v14, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lmir;->a:Lmir;

    .line 118
    .line 119
    move-object/from16 v2, p0

    .line 120
    .line 121
    iput-object v2, v10, Lvog;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 122
    .line 123
    move-object/from16 v6, p1

    .line 124
    .line 125
    iput-object v6, v10, Lvog;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 126
    .line 127
    move-object/from16 v7, p2

    .line 128
    .line 129
    iput-object v7, v10, Lvog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 130
    .line 131
    move-object/from16 v8, p3

    .line 132
    .line 133
    iput-object v8, v10, Lvog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 134
    .line 135
    move-object/from16 v9, p4

    .line 136
    .line 137
    iput-object v9, v10, Lvog;->e:Ldhg;

    .line 138
    .line 139
    move-object/from16 v13, p5

    .line 140
    .line 141
    iput-object v13, v10, Lvog;->f:Lwgb;

    .line 142
    .line 143
    move-object/from16 v14, p6

    .line 144
    .line 145
    iput-object v14, v10, Lvog;->g:Likk1;

    .line 146
    .line 147
    iput v5, v10, Lvog;->j:I

    .line 148
    .line 149
    invoke-virtual {v0, v10}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v1, :cond_5

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_5
    move-object v5, v9

    .line 158
    move-object v9, v6

    .line 159
    move-object v6, v5

    .line 160
    move-object v5, v8

    .line 161
    move-object v8, v7

    .line 162
    move-object v7, v5

    .line 163
    move-object v5, v13

    .line 164
    move-object v13, v2

    .line 165
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    move-object v2, v3

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move-object v2, v0

    .line 172
    :goto_3
    sget-object v0, Lmir;->a:Lmir;

    .line 173
    .line 174
    iput-object v13, v10, Lvog;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 175
    .line 176
    iput-object v9, v10, Lvog;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 177
    .line 178
    iput-object v8, v10, Lvog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 179
    .line 180
    iput-object v7, v10, Lvog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 181
    .line 182
    iput-object v6, v10, Lvog;->e:Ldhg;

    .line 183
    .line 184
    iput-object v5, v10, Lvog;->f:Lwgb;

    .line 185
    .line 186
    iput-object v14, v10, Lvog;->g:Likk1;

    .line 187
    .line 188
    iput-object v2, v10, Lvog;->h:Ljava/lang/String;

    .line 189
    .line 190
    iput v4, v10, Lvog;->j:I

    .line 191
    .line 192
    invoke-virtual {v0, v10}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v1, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    move-object v4, v13

    .line 200
    move-object v13, v5

    .line 201
    move-object v5, v4

    .line 202
    move-object v4, v14

    .line 203
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 204
    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-object v3, v0

    .line 209
    :goto_5
    sget-object v0, Ldnb;->a:Ldnb;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v3, v5}, Ldnb;->a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)V

    .line 215
    .line 216
    .line 217
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v2, v7

    .line 224
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getTimeLabel()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getStartTime()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getEndTime()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v5, v10, Lvog;->a:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 237
    .line 238
    iput-object v9, v10, Lvog;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 239
    .line 240
    iput-object v12, v10, Lvog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 241
    .line 242
    iput-object v12, v10, Lvog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 243
    .line 244
    iput-object v12, v10, Lvog;->e:Ldhg;

    .line 245
    .line 246
    iput-object v13, v10, Lvog;->f:Lwgb;

    .line 247
    .line 248
    iput-object v12, v10, Lvog;->g:Likk1;

    .line 249
    .line 250
    iput-object v12, v10, Lvog;->h:Ljava/lang/String;

    .line 251
    .line 252
    iput v11, v10, Lvog;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 253
    .line 254
    move-object v3, v4

    .line 255
    move-object v4, v9

    .line 256
    move-object v9, v2

    .line 257
    move-object v2, v6

    .line 258
    move-object v6, v0

    .line 259
    :try_start_2
    invoke-static/range {v2 .. v10}, Lapg;->b(Ldhg;Likk1;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 263
    if-ne v0, v1, :cond_9

    .line 264
    .line 265
    :goto_6
    return-object v1

    .line 266
    :cond_9
    move-object v2, v4

    .line 267
    move-object v3, v5

    .line 268
    move-object v1, v13

    .line 269
    :goto_7
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    :goto_8
    move-object v2, v4

    .line 276
    move-object v3, v5

    .line 277
    move-object v1, v13

    .line 278
    goto :goto_9

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    move-object v4, v9

    .line 281
    goto :goto_8

    .line 282
    :goto_9
    sget-object v4, Lt101;->b:Lt101$a;

    .line 283
    .line 284
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 285
    .line 286
    .line 287
    :goto_a
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v0, "bookingData"

    .line 291
    .line 292
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "confirmationArgs"

    .line 296
    .line 297
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Lwgb;->b:Ll9p;

    .line 301
    .line 302
    new-instance v4, Lvgb;

    .line 303
    .line 304
    invoke-direct {v4, v2, v3, v1, v12}, Lvgb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lwgb;Lhap;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v12, v12, v4, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 308
    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :catchall_3
    move-exception v0

    .line 314
    sget-object v1, Lt101;->b:Lt101$a;

    .line 315
    .line 316
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 317
    .line 318
    .line 319
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    return-object v0
.end method

.method public static final b(Ldhg;Likk1;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lwog;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lwog;

    .line 9
    .line 10
    iget v2, v1, Lwog;->r:I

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
    iput v2, v1, Lwog;->r:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lwog;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lwog;->q:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lwog;->r:I

    .line 32
    .line 33
    const-string v12, ""

    .line 34
    .line 35
    packed-switch v3, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    iget-object v2, v1, Lwog;->p:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v1, Lwog;->o:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v13, v1, Lwog;->n:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v14, v1, Lwog;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v15, v1, Lwog;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v1, Lwog;->k:Ldhg;

    .line 57
    .line 58
    iget-object v5, v1, Lwog;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v1, Lwog;->i:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, v1, Lwog;->h:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v1, Lwog;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v1, Lwog;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v10, v1, Lwog;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 71
    .line 72
    move-object/from16 v23, v0

    .line 73
    .line 74
    iget-object v0, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 75
    .line 76
    iget-object v1, v1, Lwog;->b:Likk1;

    .line 77
    .line 78
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v26, v13

    .line 82
    .line 83
    move-object v13, v0

    .line 84
    move-object/from16 v0, v23

    .line 85
    .line 86
    move-object/from16 v23, v12

    .line 87
    .line 88
    move-object/from16 v12, v26

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :pswitch_1
    move-object/from16 v23, v0

    .line 93
    .line 94
    iget-object v0, v1, Lwog;->o:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, v1, Lwog;->n:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, v1, Lwog;->m:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v1, Lwog;->l:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v1, Lwog;->k:Ldhg;

    .line 103
    .line 104
    iget-object v7, v1, Lwog;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v1, Lwog;->i:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v9, v1, Lwog;->h:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v10, v1, Lwog;->g:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v11, v1, Lwog;->f:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v14, v1, Lwog;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v15, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 117
    .line 118
    iget-object v13, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 119
    .line 120
    move-object/from16 p0, v0

    .line 121
    .line 122
    iget-object v0, v1, Lwog;->b:Likk1;

    .line 123
    .line 124
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v26, v3

    .line 128
    .line 129
    move-object/from16 v3, p0

    .line 130
    .line 131
    move-object/from16 p0, v23

    .line 132
    .line 133
    move-object/from16 v23, v12

    .line 134
    .line 135
    move-object v12, v5

    .line 136
    move-object v5, v7

    .line 137
    move-object v7, v9

    .line 138
    move-object v9, v11

    .line 139
    move-object v11, v15

    .line 140
    move-object v15, v0

    .line 141
    move-object v0, v2

    .line 142
    move-object/from16 v2, v26

    .line 143
    .line 144
    move-object/from16 v26, v14

    .line 145
    .line 146
    move-object v14, v4

    .line 147
    move-object v4, v6

    .line 148
    move-object v6, v8

    .line 149
    move-object v8, v10

    .line 150
    move-object/from16 v10, v26

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :pswitch_2
    move-object/from16 v23, v0

    .line 155
    .line 156
    iget-object v0, v1, Lwog;->n:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v1, Lwog;->m:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, v1, Lwog;->l:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v5, v1, Lwog;->k:Ldhg;

    .line 163
    .line 164
    iget-object v6, v1, Lwog;->j:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v7, v1, Lwog;->i:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v8, v1, Lwog;->h:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v9, v1, Lwog;->g:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v10, v1, Lwog;->f:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v11, v1, Lwog;->e:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v13, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 177
    .line 178
    iget-object v14, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 179
    .line 180
    iget-object v15, v1, Lwog;->b:Likk1;

    .line 181
    .line 182
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v26, v2

    .line 186
    .line 187
    move-object v2, v0

    .line 188
    move-object/from16 v0, v23

    .line 189
    .line 190
    move-object/from16 v23, v12

    .line 191
    .line 192
    move-object/from16 v12, v26

    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :pswitch_3
    move-object/from16 v23, v0

    .line 197
    .line 198
    iget-object v0, v1, Lwog;->m:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v3, v1, Lwog;->l:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v4, v1, Lwog;->k:Ldhg;

    .line 203
    .line 204
    iget-object v5, v1, Lwog;->j:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v6, v1, Lwog;->i:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v7, v1, Lwog;->h:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v8, v1, Lwog;->g:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v9, v1, Lwog;->f:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v10, v1, Lwog;->e:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v11, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 217
    .line 218
    iget-object v13, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 219
    .line 220
    iget-object v14, v1, Lwog;->b:Likk1;

    .line 221
    .line 222
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v15, v14

    .line 226
    move-object v14, v13

    .line 227
    move-object v13, v11

    .line 228
    move-object v11, v10

    .line 229
    move-object v10, v9

    .line 230
    move-object v9, v8

    .line 231
    move-object v8, v7

    .line 232
    move-object v7, v6

    .line 233
    move-object v6, v5

    .line 234
    move-object v5, v4

    .line 235
    move-object v4, v3

    .line 236
    move-object v3, v0

    .line 237
    move-object/from16 v0, v23

    .line 238
    .line 239
    move-object/from16 v23, v12

    .line 240
    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :pswitch_4
    move-object/from16 v23, v0

    .line 244
    .line 245
    iget-object v0, v1, Lwog;->l:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v3, v1, Lwog;->k:Ldhg;

    .line 248
    .line 249
    iget-object v4, v1, Lwog;->j:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v5, v1, Lwog;->i:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v6, v1, Lwog;->h:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v7, v1, Lwog;->g:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v8, v1, Lwog;->f:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v9, v1, Lwog;->e:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v10, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 262
    .line 263
    iget-object v11, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 264
    .line 265
    iget-object v13, v1, Lwog;->b:Likk1;

    .line 266
    .line 267
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v14, v13

    .line 271
    move-object v13, v11

    .line 272
    move-object v11, v10

    .line 273
    move-object v10, v9

    .line 274
    move-object v9, v8

    .line 275
    move-object v8, v7

    .line 276
    move-object v7, v6

    .line 277
    move-object v6, v5

    .line 278
    move-object v5, v4

    .line 279
    move-object v4, v3

    .line 280
    move-object v3, v0

    .line 281
    move-object/from16 v0, v23

    .line 282
    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :pswitch_5
    move-object/from16 v23, v0

    .line 286
    .line 287
    iget-object v0, v1, Lwog;->k:Ldhg;

    .line 288
    .line 289
    iget-object v3, v1, Lwog;->j:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v4, v1, Lwog;->i:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v5, v1, Lwog;->h:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v6, v1, Lwog;->g:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v7, v1, Lwog;->f:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v8, v1, Lwog;->e:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v9, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 302
    .line 303
    iget-object v10, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 304
    .line 305
    iget-object v11, v1, Lwog;->b:Likk1;

    .line 306
    .line 307
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    move-object v13, v11

    .line 311
    move-object v11, v10

    .line 312
    move-object v10, v9

    .line 313
    move-object v9, v8

    .line 314
    move-object v8, v7

    .line 315
    move-object v7, v6

    .line 316
    move-object v6, v5

    .line 317
    move-object v5, v4

    .line 318
    move-object v4, v3

    .line 319
    move-object v3, v0

    .line 320
    move-object/from16 v0, v23

    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :pswitch_6
    move-object/from16 v23, v0

    .line 325
    .line 326
    iget-object v0, v1, Lwog;->g:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v3, v1, Lwog;->f:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v4, v1, Lwog;->e:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v5, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 333
    .line 334
    iget-object v6, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 335
    .line 336
    iget-object v7, v1, Lwog;->b:Likk1;

    .line 337
    .line 338
    iget-object v8, v1, Lwog;->a:Ldhg;

    .line 339
    .line 340
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v9, v8

    .line 344
    move-object v8, v4

    .line 345
    move-object v4, v3

    .line 346
    move-object v3, v0

    .line 347
    move-object/from16 v0, v23

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :pswitch_7
    move-object/from16 v23, v0

    .line 352
    .line 353
    iget-object v0, v1, Lwog;->f:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v3, v1, Lwog;->e:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v4, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 358
    .line 359
    iget-object v5, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 360
    .line 361
    iget-object v6, v1, Lwog;->b:Likk1;

    .line 362
    .line 363
    iget-object v7, v1, Lwog;->a:Ldhg;

    .line 364
    .line 365
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v8, v6

    .line 369
    move-object v6, v5

    .line 370
    move-object v5, v8

    .line 371
    move-object v8, v3

    .line 372
    move-object v3, v0

    .line 373
    move-object/from16 v0, v23

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :pswitch_8
    move-object/from16 v23, v0

    .line 377
    .line 378
    invoke-static/range {v23 .. v23}, Lp201;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotStartTime()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_1

    .line 390
    .line 391
    move-object/from16 v0, p6

    .line 392
    .line 393
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotEndTime()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_2

    .line 402
    .line 403
    move-object/from16 v3, p7

    .line 404
    .line 405
    :cond_2
    sget-object v4, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move-object/from16 v4, p5

    .line 411
    .line 412
    invoke-static {v4, v0, v3}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getUserCity()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_3

    .line 425
    .line 426
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getUserCity()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    :cond_3
    move-object/from16 v4, p0

    .line 431
    .line 432
    iput-object v4, v1, Lwog;->a:Ldhg;

    .line 433
    .line 434
    move-object/from16 v5, p1

    .line 435
    .line 436
    iput-object v5, v1, Lwog;->b:Likk1;

    .line 437
    .line 438
    move-object/from16 v6, p2

    .line 439
    .line 440
    iput-object v6, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 441
    .line 442
    move-object/from16 v7, p3

    .line 443
    .line 444
    iput-object v7, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 445
    .line 446
    move-object/from16 v8, p4

    .line 447
    .line 448
    iput-object v8, v1, Lwog;->e:Ljava/lang/String;

    .line 449
    .line 450
    iput-object v0, v1, Lwog;->f:Ljava/lang/String;

    .line 451
    .line 452
    const/4 v9, 0x1

    .line 453
    iput v9, v1, Lwog;->r:I

    .line 454
    .line 455
    invoke-static {v3, v1}, Lapg;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-ne v3, v2, :cond_4

    .line 460
    .line 461
    :goto_1
    move-object v1, v2

    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_4
    move-object/from16 v26, v3

    .line 465
    .line 466
    move-object v3, v0

    .line 467
    move-object/from16 v0, v26

    .line 468
    .line 469
    move-object/from16 v26, v7

    .line 470
    .line 471
    move-object v7, v4

    .line 472
    move-object/from16 v4, v26

    .line 473
    .line 474
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getUserLatLong()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    if-eqz v10, :cond_5

    .line 485
    .line 486
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getUserLatLong()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    :cond_5
    iput-object v7, v1, Lwog;->a:Ldhg;

    .line 491
    .line 492
    iput-object v5, v1, Lwog;->b:Likk1;

    .line 493
    .line 494
    iput-object v6, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 495
    .line 496
    iput-object v4, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 497
    .line 498
    iput-object v8, v1, Lwog;->e:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v3, v1, Lwog;->f:Ljava/lang/String;

    .line 501
    .line 502
    iput-object v0, v1, Lwog;->g:Ljava/lang/String;

    .line 503
    .line 504
    const/4 v10, 0x2

    .line 505
    iput v10, v1, Lwog;->r:I

    .line 506
    .line 507
    invoke-static {v9, v1}, Lapg;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-ne v9, v2, :cond_6

    .line 512
    .line 513
    goto :goto_1

    .line 514
    :cond_6
    move-object/from16 v26, v3

    .line 515
    .line 516
    move-object v3, v0

    .line 517
    move-object v0, v9

    .line 518
    move-object v9, v7

    .line 519
    move-object v7, v5

    .line 520
    move-object v5, v4

    .line 521
    move-object/from16 v4, v26

    .line 522
    .line 523
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCenterTypeName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-eqz v11, :cond_7

    .line 534
    .line 535
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCenterTypeName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    if-eqz v13, :cond_8

    .line 548
    .line 549
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalType()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    :cond_8
    invoke-static {v10, v11}, Lqlg;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCenterTypeId()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    if-eqz v13, :cond_9

    .line 566
    .line 567
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCenterTypeId()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    :cond_9
    sget-object v13, Lmir;->a:Lmir;

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    iput-object v14, v1, Lwog;->a:Ldhg;

    .line 575
    .line 576
    iput-object v7, v1, Lwog;->b:Likk1;

    .line 577
    .line 578
    iput-object v6, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 579
    .line 580
    iput-object v5, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 581
    .line 582
    iput-object v8, v1, Lwog;->e:Ljava/lang/String;

    .line 583
    .line 584
    iput-object v4, v1, Lwog;->f:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v3, v1, Lwog;->g:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v0, v1, Lwog;->h:Ljava/lang/String;

    .line 589
    .line 590
    iput-object v10, v1, Lwog;->i:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v11, v1, Lwog;->j:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v9, v1, Lwog;->k:Ldhg;

    .line 595
    .line 596
    const/4 v14, 0x3

    .line 597
    iput v14, v1, Lwog;->r:I

    .line 598
    .line 599
    invoke-virtual {v13, v1}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    if-ne v13, v2, :cond_a

    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :cond_a
    move-object/from16 v26, v6

    .line 608
    .line 609
    move-object v6, v0

    .line 610
    move-object v0, v13

    .line 611
    move-object v13, v7

    .line 612
    move-object v7, v3

    .line 613
    move-object v3, v9

    .line 614
    move-object v9, v8

    .line 615
    move-object v8, v4

    .line 616
    move-object v4, v11

    .line 617
    move-object/from16 v11, v26

    .line 618
    .line 619
    move-object/from16 v26, v10

    .line 620
    .line 621
    move-object v10, v5

    .line 622
    move-object/from16 v5, v26

    .line 623
    .line 624
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 625
    .line 626
    if-nez v0, :cond_b

    .line 627
    .line 628
    move-object v0, v12

    .line 629
    :cond_b
    sget-object v14, Lmir;->a:Lmir;

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    iput-object v15, v1, Lwog;->a:Ldhg;

    .line 633
    .line 634
    iput-object v13, v1, Lwog;->b:Likk1;

    .line 635
    .line 636
    iput-object v11, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 637
    .line 638
    iput-object v10, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 639
    .line 640
    iput-object v9, v1, Lwog;->e:Ljava/lang/String;

    .line 641
    .line 642
    iput-object v8, v1, Lwog;->f:Ljava/lang/String;

    .line 643
    .line 644
    iput-object v7, v1, Lwog;->g:Ljava/lang/String;

    .line 645
    .line 646
    iput-object v6, v1, Lwog;->h:Ljava/lang/String;

    .line 647
    .line 648
    iput-object v5, v1, Lwog;->i:Ljava/lang/String;

    .line 649
    .line 650
    iput-object v4, v1, Lwog;->j:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v3, v1, Lwog;->k:Ldhg;

    .line 653
    .line 654
    iput-object v0, v1, Lwog;->l:Ljava/lang/String;

    .line 655
    .line 656
    const/4 v15, 0x4

    .line 657
    iput v15, v1, Lwog;->r:I

    .line 658
    .line 659
    invoke-virtual {v14, v1}, Lmir;->B(Llap;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    if-ne v14, v2, :cond_c

    .line 664
    .line 665
    goto/16 :goto_1

    .line 666
    .line 667
    :cond_c
    move-object/from16 v26, v3

    .line 668
    .line 669
    move-object v3, v0

    .line 670
    move-object v0, v14

    .line 671
    move-object v14, v13

    .line 672
    move-object v13, v11

    .line 673
    move-object v11, v10

    .line 674
    move-object v10, v9

    .line 675
    move-object v9, v8

    .line 676
    move-object v8, v7

    .line 677
    move-object v7, v6

    .line 678
    move-object v6, v5

    .line 679
    move-object v5, v4

    .line 680
    move-object/from16 v4, v26

    .line 681
    .line 682
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 683
    .line 684
    if-nez v0, :cond_d

    .line 685
    .line 686
    move-object v0, v12

    .line 687
    :cond_d
    sget-object v15, Lmir;->a:Lmir;

    .line 688
    .line 689
    move-object/from16 v23, v12

    .line 690
    .line 691
    const/4 v12, 0x0

    .line 692
    iput-object v12, v1, Lwog;->a:Ldhg;

    .line 693
    .line 694
    iput-object v14, v1, Lwog;->b:Likk1;

    .line 695
    .line 696
    iput-object v13, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 697
    .line 698
    iput-object v11, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 699
    .line 700
    iput-object v10, v1, Lwog;->e:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v9, v1, Lwog;->f:Ljava/lang/String;

    .line 703
    .line 704
    iput-object v8, v1, Lwog;->g:Ljava/lang/String;

    .line 705
    .line 706
    iput-object v7, v1, Lwog;->h:Ljava/lang/String;

    .line 707
    .line 708
    iput-object v6, v1, Lwog;->i:Ljava/lang/String;

    .line 709
    .line 710
    iput-object v5, v1, Lwog;->j:Ljava/lang/String;

    .line 711
    .line 712
    iput-object v4, v1, Lwog;->k:Ldhg;

    .line 713
    .line 714
    iput-object v3, v1, Lwog;->l:Ljava/lang/String;

    .line 715
    .line 716
    iput-object v0, v1, Lwog;->m:Ljava/lang/String;

    .line 717
    .line 718
    const/4 v12, 0x5

    .line 719
    iput v12, v1, Lwog;->r:I

    .line 720
    .line 721
    invoke-virtual {v15, v1}, Lmir;->C(Lhap;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    if-ne v12, v2, :cond_e

    .line 726
    .line 727
    goto/16 :goto_1

    .line 728
    .line 729
    :cond_e
    move-object v15, v14

    .line 730
    move-object v14, v13

    .line 731
    move-object v13, v11

    .line 732
    move-object v11, v10

    .line 733
    move-object v10, v9

    .line 734
    move-object v9, v8

    .line 735
    move-object v8, v7

    .line 736
    move-object v7, v6

    .line 737
    move-object v6, v5

    .line 738
    move-object v5, v4

    .line 739
    move-object v4, v3

    .line 740
    move-object v3, v0

    .line 741
    move-object v0, v12

    .line 742
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 743
    .line 744
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget-object v12, Lmir;->a:Lmir;

    .line 753
    .line 754
    move-object/from16 v25, v2

    .line 755
    .line 756
    const/4 v2, 0x0

    .line 757
    iput-object v2, v1, Lwog;->a:Ldhg;

    .line 758
    .line 759
    iput-object v15, v1, Lwog;->b:Likk1;

    .line 760
    .line 761
    iput-object v14, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 762
    .line 763
    iput-object v13, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 764
    .line 765
    iput-object v11, v1, Lwog;->e:Ljava/lang/String;

    .line 766
    .line 767
    iput-object v10, v1, Lwog;->f:Ljava/lang/String;

    .line 768
    .line 769
    iput-object v9, v1, Lwog;->g:Ljava/lang/String;

    .line 770
    .line 771
    iput-object v8, v1, Lwog;->h:Ljava/lang/String;

    .line 772
    .line 773
    iput-object v7, v1, Lwog;->i:Ljava/lang/String;

    .line 774
    .line 775
    iput-object v6, v1, Lwog;->j:Ljava/lang/String;

    .line 776
    .line 777
    iput-object v5, v1, Lwog;->k:Ldhg;

    .line 778
    .line 779
    iput-object v4, v1, Lwog;->l:Ljava/lang/String;

    .line 780
    .line 781
    iput-object v3, v1, Lwog;->m:Ljava/lang/String;

    .line 782
    .line 783
    iput-object v0, v1, Lwog;->n:Ljava/lang/String;

    .line 784
    .line 785
    const/4 v2, 0x6

    .line 786
    iput v2, v1, Lwog;->r:I

    .line 787
    .line 788
    invoke-virtual {v12, v1}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    move-object/from16 v12, v25

    .line 793
    .line 794
    if-ne v2, v12, :cond_f

    .line 795
    .line 796
    move-object v1, v12

    .line 797
    goto/16 :goto_9

    .line 798
    .line 799
    :cond_f
    move-object/from16 v26, v2

    .line 800
    .line 801
    move-object v2, v0

    .line 802
    move-object/from16 v0, v26

    .line 803
    .line 804
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 805
    .line 806
    if-nez v0, :cond_10

    .line 807
    .line 808
    move-object/from16 v0, v23

    .line 809
    .line 810
    :cond_10
    move-object/from16 v25, v12

    .line 811
    .line 812
    sget-object v12, Lmir;->a:Lmir;

    .line 813
    .line 814
    move-object/from16 p0, v12

    .line 815
    .line 816
    const/4 v12, 0x0

    .line 817
    iput-object v12, v1, Lwog;->a:Ldhg;

    .line 818
    .line 819
    iput-object v15, v1, Lwog;->b:Likk1;

    .line 820
    .line 821
    iput-object v14, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 822
    .line 823
    iput-object v13, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 824
    .line 825
    iput-object v11, v1, Lwog;->e:Ljava/lang/String;

    .line 826
    .line 827
    iput-object v10, v1, Lwog;->f:Ljava/lang/String;

    .line 828
    .line 829
    iput-object v9, v1, Lwog;->g:Ljava/lang/String;

    .line 830
    .line 831
    iput-object v8, v1, Lwog;->h:Ljava/lang/String;

    .line 832
    .line 833
    iput-object v7, v1, Lwog;->i:Ljava/lang/String;

    .line 834
    .line 835
    iput-object v6, v1, Lwog;->j:Ljava/lang/String;

    .line 836
    .line 837
    iput-object v5, v1, Lwog;->k:Ldhg;

    .line 838
    .line 839
    iput-object v4, v1, Lwog;->l:Ljava/lang/String;

    .line 840
    .line 841
    iput-object v3, v1, Lwog;->m:Ljava/lang/String;

    .line 842
    .line 843
    iput-object v2, v1, Lwog;->n:Ljava/lang/String;

    .line 844
    .line 845
    iput-object v0, v1, Lwog;->o:Ljava/lang/String;

    .line 846
    .line 847
    const/4 v12, 0x7

    .line 848
    iput v12, v1, Lwog;->r:I

    .line 849
    .line 850
    move-object/from16 v12, p0

    .line 851
    .line 852
    invoke-virtual {v12, v1}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    move-object/from16 p0, v0

    .line 857
    .line 858
    move-object/from16 v0, v25

    .line 859
    .line 860
    if-ne v12, v0, :cond_11

    .line 861
    .line 862
    move-object v1, v0

    .line 863
    goto :goto_9

    .line 864
    :cond_11
    move-object/from16 v26, v3

    .line 865
    .line 866
    move-object/from16 v3, p0

    .line 867
    .line 868
    move-object/from16 p0, v12

    .line 869
    .line 870
    move-object v12, v4

    .line 871
    move-object v4, v5

    .line 872
    move-object v5, v6

    .line 873
    move-object v6, v7

    .line 874
    move-object v7, v8

    .line 875
    move-object v8, v9

    .line 876
    move-object v9, v10

    .line 877
    move-object v10, v11

    .line 878
    move-object v11, v13

    .line 879
    move-object v13, v14

    .line 880
    move-object/from16 v14, v26

    .line 881
    .line 882
    :goto_8
    move-object/from16 v25, p0

    .line 883
    .line 884
    check-cast v25, Ljava/lang/String;

    .line 885
    .line 886
    if-nez v25, :cond_12

    .line 887
    .line 888
    move-object/from16 v25, v23

    .line 889
    .line 890
    :cond_12
    move-object/from16 p0, v0

    .line 891
    .line 892
    sget-object v0, Lmir;->a:Lmir;

    .line 893
    .line 894
    move-object/from16 p1, v0

    .line 895
    .line 896
    const/4 v0, 0x0

    .line 897
    iput-object v0, v1, Lwog;->a:Ldhg;

    .line 898
    .line 899
    iput-object v15, v1, Lwog;->b:Likk1;

    .line 900
    .line 901
    iput-object v13, v1, Lwog;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 902
    .line 903
    iput-object v11, v1, Lwog;->d:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 904
    .line 905
    iput-object v10, v1, Lwog;->e:Ljava/lang/String;

    .line 906
    .line 907
    iput-object v9, v1, Lwog;->f:Ljava/lang/String;

    .line 908
    .line 909
    iput-object v8, v1, Lwog;->g:Ljava/lang/String;

    .line 910
    .line 911
    iput-object v7, v1, Lwog;->h:Ljava/lang/String;

    .line 912
    .line 913
    iput-object v6, v1, Lwog;->i:Ljava/lang/String;

    .line 914
    .line 915
    iput-object v5, v1, Lwog;->j:Ljava/lang/String;

    .line 916
    .line 917
    iput-object v4, v1, Lwog;->k:Ldhg;

    .line 918
    .line 919
    iput-object v12, v1, Lwog;->l:Ljava/lang/String;

    .line 920
    .line 921
    iput-object v14, v1, Lwog;->m:Ljava/lang/String;

    .line 922
    .line 923
    iput-object v2, v1, Lwog;->n:Ljava/lang/String;

    .line 924
    .line 925
    iput-object v3, v1, Lwog;->o:Ljava/lang/String;

    .line 926
    .line 927
    move-object/from16 v0, v25

    .line 928
    .line 929
    iput-object v0, v1, Lwog;->p:Ljava/lang/String;

    .line 930
    .line 931
    move-object/from16 v24, v0

    .line 932
    .line 933
    const/16 v0, 0x8

    .line 934
    .line 935
    iput v0, v1, Lwog;->r:I

    .line 936
    .line 937
    move-object/from16 v0, p1

    .line 938
    .line 939
    invoke-virtual {v0, v1}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    move-object/from16 v1, p0

    .line 944
    .line 945
    if-ne v0, v1, :cond_13

    .line 946
    .line 947
    :goto_9
    return-object v1

    .line 948
    :cond_13
    move-object v1, v15

    .line 949
    move-object v15, v12

    .line 950
    move-object v12, v2

    .line 951
    move-object/from16 v2, v24

    .line 952
    .line 953
    :goto_a
    check-cast v0, Ljava/lang/String;

    .line 954
    .line 955
    if-nez v0, :cond_14

    .line 956
    .line 957
    move-object/from16 v0, v23

    .line 958
    .line 959
    :cond_14
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingDate()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v23

    .line 963
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 964
    .line 965
    .line 966
    move-result v24

    .line 967
    if-eqz v24, :cond_15

    .line 968
    .line 969
    goto :goto_b

    .line 970
    :cond_15
    move-object/from16 v10, v23

    .line 971
    .line 972
    :goto_b
    invoke-interface {v1}, Likk1;->a()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    move-object/from16 p0, v11

    .line 977
    .line 978
    const-string v11, "paid"

    .line 979
    .line 980
    move-object/from16 p1, v13

    .line 981
    .line 982
    const/4 v13, 0x1

    .line 983
    invoke-static {v1, v11, v13}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 984
    .line 985
    .line 986
    move-result v22

    .line 987
    if-eqz v22, :cond_16

    .line 988
    .line 989
    goto :goto_c

    .line 990
    :cond_16
    const-string v11, "free"

    .line 991
    .line 992
    invoke-static {v1, v11, v13}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 993
    .line 994
    .line 995
    move-result v22

    .line 996
    if-eqz v22, :cond_17

    .line 997
    .line 998
    goto :goto_c

    .line 999
    :cond_17
    const-string v11, "nobatch"

    .line 1000
    .line 1001
    invoke-static {v1, v11, v13}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v11

    .line 1005
    move/from16 p2, v11

    .line 1006
    .line 1007
    const-string v11, "no batch"

    .line 1008
    .line 1009
    if-nez p2, :cond_19

    .line 1010
    .line 1011
    invoke-static {v1, v11, v13}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v23

    .line 1015
    if-eqz v23, :cond_18

    .line 1016
    .line 1017
    goto :goto_c

    .line 1018
    :cond_18
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1019
    .line 1020
    invoke-virtual {v1, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v11

    .line 1024
    const-string v1, "toLowerCase(...)"

    .line 1025
    .line 1026
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_19
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v13

    .line 1037
    if-eqz v13, :cond_1a

    .line 1038
    .line 1039
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v13

    .line 1047
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v23

    .line 1051
    if-eqz v23, :cond_1b

    .line 1052
    .line 1053
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCity()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreState()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v23

    .line 1061
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v24

    .line 1065
    if-eqz v24, :cond_1c

    .line 1066
    .line 1067
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreState()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v23

    .line 1071
    :cond_1c
    move-object/from16 v24, v5

    .line 1072
    .line 1073
    move-object/from16 v5, v23

    .line 1074
    .line 1075
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentrePincode()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v23

    .line 1079
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v25

    .line 1083
    if-eqz v25, :cond_1d

    .line 1084
    .line 1085
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentrePincode()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v23

    .line 1089
    :cond_1d
    move-object/from16 v25, v6

    .line 1090
    .line 1091
    const-string v6, "userId"

    .line 1092
    .line 1093
    move-object/from16 p0, v5

    .line 1094
    .line 1095
    const-string v5, "mobile"

    .line 1096
    .line 1097
    invoke-static {v4, v15, v6, v14, v5}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v5, "userName"

    .line 1101
    .line 1102
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    const-string v5, "cohortName"

    .line 1106
    .line 1107
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    const-string v5, "classs"

    .line 1111
    .line 1112
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const-string v5, "exam"

    .line 1116
    .line 1117
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v6, "centreVisitDate"

    .line 1121
    .line 1122
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    const-string v6, "centreVisitTime"

    .line 1126
    .line 1127
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    const-string v6, "city"

    .line 1131
    .line 1132
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 p1, v4

    .line 1136
    .line 1137
    const-string v4, "latLong"

    .line 1138
    .line 1139
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v4, "userType"

    .line 1143
    .line 1144
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    const-string v4, "centreName"

    .line 1148
    .line 1149
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    const-string v4, "centreCity"

    .line 1153
    .line 1154
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    const-string v4, "centreState"

    .line 1158
    .line 1159
    move-object/from16 p2, v13

    .line 1160
    .line 1161
    move-object/from16 v13, p0

    .line 1162
    .line 1163
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    const-string v4, "centrePincode"

    .line 1167
    .line 1168
    move-object/from16 v13, v23

    .line 1169
    .line 1170
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    const-string v4, "verticalType"

    .line 1174
    .line 1175
    move-object/from16 v13, v25

    .line 1176
    .line 1177
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    const-string v4, "centerTypeId"

    .line 1181
    .line 1182
    move-object/from16 v13, v24

    .line 1183
    .line 1184
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v4, Lkotlin/Pair;

    .line 1188
    .line 1189
    const-string v13, "user_id"

    .line 1190
    .line 1191
    invoke-direct {v4, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v13, Lkotlin/Pair;

    .line 1195
    .line 1196
    const-string v15, "username"

    .line 1197
    .line 1198
    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v12, Lkotlin/Pair;

    .line 1202
    .line 1203
    const-string v15, "phone_number"

    .line 1204
    .line 1205
    invoke-direct {v12, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v14, Lkotlin/Pair;

    .line 1209
    .line 1210
    const-string v15, "cohort_name"

    .line 1211
    .line 1212
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v3, Lkotlin/Pair;

    .line 1216
    .line 1217
    const-string v15, "class"

    .line 1218
    .line 1219
    invoke-direct {v3, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v2, Lkotlin/Pair;

    .line 1223
    .line 1224
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v0, Lkotlin/Pair;

    .line 1228
    .line 1229
    const-string v5, "centre_visit_date"

    .line 1230
    .line 1231
    invoke-direct {v0, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v5, Lkotlin/Pair;

    .line 1235
    .line 1236
    const-string v10, "centre_visit_time"

    .line 1237
    .line 1238
    invoke-direct {v5, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v9, Lkotlin/Pair;

    .line 1242
    .line 1243
    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v6, Lkotlin/Pair;

    .line 1247
    .line 1248
    const-string v8, "lat_long"

    .line 1249
    .line 1250
    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v7, Lkotlin/Pair;

    .line 1254
    .line 1255
    const-string v8, "user_type"

    .line 1256
    .line 1257
    invoke-direct {v7, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v8, Lkotlin/Pair;

    .line 1261
    .line 1262
    const-string v10, "centre_name"

    .line 1263
    .line 1264
    invoke-direct {v8, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v1, Lkotlin/Pair;

    .line 1268
    .line 1269
    const-string v10, "centre_city"

    .line 1270
    .line 1271
    move-object/from16 v11, p2

    .line 1272
    .line 1273
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v10, Lkotlin/Pair;

    .line 1277
    .line 1278
    const-string v11, "centre_state"

    .line 1279
    .line 1280
    move-object/from16 v15, p0

    .line 1281
    .line 1282
    invoke-direct {v10, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v11, Lkotlin/Pair;

    .line 1286
    .line 1287
    const-string v15, "centre_pincode"

    .line 1288
    .line 1289
    move-object/from16 p0, v0

    .line 1290
    .line 1291
    move-object/from16 v0, v23

    .line 1292
    .line 1293
    invoke-direct {v11, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v0, Lkotlin/Pair;

    .line 1297
    .line 1298
    const-string v15, "vertical_type"

    .line 1299
    .line 1300
    move-object/from16 p2, v1

    .line 1301
    .line 1302
    move-object/from16 v1, v25

    .line 1303
    .line 1304
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v1, Lkotlin/Pair;

    .line 1308
    .line 1309
    const-string v15, "center_type_id"

    .line 1310
    .line 1311
    move-object/from16 p3, v0

    .line 1312
    .line 1313
    move-object/from16 v0, v24

    .line 1314
    .line 1315
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    const/16 v0, 0x11

    .line 1319
    .line 1320
    new-array v0, v0, [Lkotlin/Pair;

    .line 1321
    .line 1322
    const/4 v15, 0x0

    .line 1323
    aput-object v4, v0, v15

    .line 1324
    .line 1325
    const/16 v22, 0x1

    .line 1326
    .line 1327
    aput-object v13, v0, v22

    .line 1328
    .line 1329
    const/16 v21, 0x2

    .line 1330
    .line 1331
    aput-object v12, v0, v21

    .line 1332
    .line 1333
    const/16 v20, 0x3

    .line 1334
    .line 1335
    aput-object v14, v0, v20

    .line 1336
    .line 1337
    const/16 v19, 0x4

    .line 1338
    .line 1339
    aput-object v3, v0, v19

    .line 1340
    .line 1341
    const/16 v18, 0x5

    .line 1342
    .line 1343
    aput-object v2, v0, v18

    .line 1344
    .line 1345
    const/16 v17, 0x6

    .line 1346
    .line 1347
    aput-object p0, v0, v17

    .line 1348
    .line 1349
    const/16 v16, 0x7

    .line 1350
    .line 1351
    aput-object v5, v0, v16

    .line 1352
    .line 1353
    const/16 v2, 0x8

    .line 1354
    .line 1355
    aput-object v9, v0, v2

    .line 1356
    .line 1357
    const/16 v2, 0x9

    .line 1358
    .line 1359
    aput-object v6, v0, v2

    .line 1360
    .line 1361
    const/16 v2, 0xa

    .line 1362
    .line 1363
    aput-object v7, v0, v2

    .line 1364
    .line 1365
    const/16 v2, 0xb

    .line 1366
    .line 1367
    aput-object v8, v0, v2

    .line 1368
    .line 1369
    const/16 v2, 0xc

    .line 1370
    .line 1371
    aput-object p2, v0, v2

    .line 1372
    .line 1373
    const/16 v2, 0xd

    .line 1374
    .line 1375
    aput-object v10, v0, v2

    .line 1376
    .line 1377
    const/16 v2, 0xe

    .line 1378
    .line 1379
    aput-object v11, v0, v2

    .line 1380
    .line 1381
    const/16 v2, 0xf

    .line 1382
    .line 1383
    aput-object p3, v0, v2

    .line 1384
    .line 1385
    const/16 v2, 0x10

    .line 1386
    .line 1387
    aput-object v1, v0, v2

    .line 1388
    .line 1389
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    move-object/from16 v4, p1

    .line 1394
    .line 1395
    iget-object v1, v4, Ldhg;->a:Lcb3;

    .line 1396
    .line 1397
    const-string v2, "centre_visit_registration"

    .line 1398
    .line 1399
    invoke-interface {v1, v2, v0}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v1, v4, Ldhg;->b:Likk1;

    .line 1403
    .line 1404
    invoke-interface {v1, v2, v0}, Likk1;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1408
    .line 1409
    return-object v0

    .line 1410
    nop

    .line 1411
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final c(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lxog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxog;

    .line 7
    .line 8
    iget v1, v0, Lxog;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxog;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxog;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxog;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxog;->b:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    sget-object p0, Lmir;->a:Lmir;

    .line 73
    .line 74
    iput v5, v0, Lxog;->b:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lmir;->h(Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_6

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_a

    .line 90
    .line 91
    sget-object p0, Lmir;->a:Lmir;

    .line 92
    .line 93
    iput v4, v0, Lxog;->b:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lmir;->d(Llap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_2
    check-cast p1, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 103
    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getCity()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    const/4 p0, 0x0

    .line 112
    :goto_3
    if-nez p0, :cond_9

    .line 113
    .line 114
    const-string p0, ""

    .line 115
    .line 116
    :cond_9
    move-object p1, p0

    .line 117
    :cond_a
    check-cast p1, Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_c

    .line 124
    .line 125
    sget-object p0, Lmir;->a:Lmir;

    .line 126
    .line 127
    iput v3, v0, Lxog;->b:I

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lmir;->t(Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_b

    .line 134
    .line 135
    :goto_4
    return-object v1

    .line 136
    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    :cond_c
    return-object p1
.end method

.method public static final d(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lyog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyog;

    .line 7
    .line 8
    iget v1, v0, Lyog;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyog;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyog;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyog;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lyog;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    sget-object p0, Lmir;->a:Lmir;

    .line 66
    .line 67
    iput v4, v0, Lyog;->b:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lmir;->g(Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_b

    .line 83
    .line 84
    sget-object p0, Lmir;->a:Lmir;

    .line 85
    .line 86
    iput v3, v0, Lyog;->b:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lmir;->d(Llap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_6

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_6
    :goto_3
    check-cast p1, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    if-eqz p1, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Double;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-object p1, p0

    .line 122
    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, ","

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_9
    if-nez p0, :cond_a

    .line 153
    .line 154
    const-string p0, ""

    .line 155
    .line 156
    :cond_a
    return-object p0

    .line 157
    :cond_b
    return-object p1
.end method

.method public static final e(Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;Lwks0;Latu0;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 25
    .param p0    # Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwks0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Latu0;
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
    instance-of v1, v0, Lzog;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lzog;

    .line 9
    .line 10
    iget v2, v1, Lzog;->m:I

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
    iput v2, v1, Lzog;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lzog;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lzog;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lzog;->m:I

    .line 32
    .line 33
    const-string v4, "Something went wrong!"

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
    const-string v9, ""

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    if-eq v3, v8, :cond_4

    .line 44
    .line 45
    if-eq v3, v7, :cond_3

    .line 46
    .line 47
    if-eq v3, v6, :cond_2

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    iget-object v2, v1, Lzog;->k:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v1, Lzog;->j:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v1, Lzog;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 56
    .line 57
    iget-object v6, v1, Lzog;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 58
    .line 59
    iget-object v7, v1, Lzog;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v1, Lzog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 62
    .line 63
    iget-object v1, v1, Lzog;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 64
    .line 65
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v2, v1, Lzog;->k:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v1, Lzog;->j:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v1, Lzog;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 83
    .line 84
    iget-object v6, v1, Lzog;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 85
    .line 86
    iget-object v7, v1, Lzog;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v8, v1, Lzog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 89
    .line 90
    iget-object v1, v1, Lzog;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 91
    .line 92
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_3
    iget-object v3, v1, Lzog;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v1, Lzog;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 100
    .line 101
    iget-object v11, v1, Lzog;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 102
    .line 103
    iget-object v12, v1, Lzog;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 104
    .line 105
    iget-object v13, v1, Lzog;->e:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v1, Lzog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 108
    .line 109
    iget-object v15, v1, Lzog;->c:Latu0;

    .line 110
    .line 111
    iget-object v5, v1, Lzog;->b:Lwks0;

    .line 112
    .line 113
    iget-object v6, v1, Lzog;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 114
    .line 115
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v18, v11

    .line 119
    .line 120
    move-object v11, v6

    .line 121
    move-object/from16 v6, v18

    .line 122
    .line 123
    move-object/from16 v18, v3

    .line 124
    .line 125
    move-object v3, v12

    .line 126
    move-object/from16 v21, v13

    .line 127
    .line 128
    move-object v12, v5

    .line 129
    move-object v5, v7

    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_4
    iget-object v3, v1, Lzog;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 133
    .line 134
    iget-object v5, v1, Lzog;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 135
    .line 136
    iget-object v6, v1, Lzog;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 137
    .line 138
    iget-object v11, v1, Lzog;->e:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v12, v1, Lzog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 141
    .line 142
    iget-object v13, v1, Lzog;->c:Latu0;

    .line 143
    .line 144
    iget-object v14, v1, Lzog;->b:Lwks0;

    .line 145
    .line 146
    iget-object v15, v1, Lzog;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 147
    .line 148
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v24, v15

    .line 152
    .line 153
    move-object v15, v11

    .line 154
    move-object/from16 v11, v24

    .line 155
    .line 156
    move-object/from16 v24, v14

    .line 157
    .line 158
    move-object v14, v12

    .line 159
    move-object/from16 v12, v24

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->getBookingData()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->getSelectedDate()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->getSelectedTime()Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v6, Lmir;->a:Lmir;

    .line 178
    .line 179
    move-object/from16 v11, p0

    .line 180
    .line 181
    iput-object v11, v1, Lzog;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 182
    .line 183
    move-object/from16 v12, p1

    .line 184
    .line 185
    iput-object v12, v1, Lzog;->b:Lwks0;

    .line 186
    .line 187
    move-object/from16 v13, p2

    .line 188
    .line 189
    iput-object v13, v1, Lzog;->c:Latu0;

    .line 190
    .line 191
    move-object/from16 v14, p3

    .line 192
    .line 193
    iput-object v14, v1, Lzog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 194
    .line 195
    move-object/from16 v15, p4

    .line 196
    .line 197
    iput-object v15, v1, Lzog;->e:Ljava/lang/String;

    .line 198
    .line 199
    iput-object v0, v1, Lzog;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 200
    .line 201
    iput-object v5, v1, Lzog;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 202
    .line 203
    iput-object v3, v1, Lzog;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 204
    .line 205
    iput v8, v1, Lzog;->m:I

    .line 206
    .line 207
    invoke-virtual {v6, v1}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v6, v2, :cond_6

    .line 212
    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_6
    move-object/from16 v24, v6

    .line 216
    .line 217
    move-object v6, v0

    .line 218
    move-object/from16 v0, v24

    .line 219
    .line 220
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    move-object v0, v9

    .line 225
    :cond_7
    sget-object v10, Lmir;->a:Lmir;

    .line 226
    .line 227
    iput-object v11, v1, Lzog;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 228
    .line 229
    iput-object v12, v1, Lzog;->b:Lwks0;

    .line 230
    .line 231
    iput-object v13, v1, Lzog;->c:Latu0;

    .line 232
    .line 233
    iput-object v14, v1, Lzog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 234
    .line 235
    iput-object v15, v1, Lzog;->e:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v6, v1, Lzog;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 238
    .line 239
    iput-object v5, v1, Lzog;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 240
    .line 241
    iput-object v3, v1, Lzog;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 242
    .line 243
    iput-object v0, v1, Lzog;->i:Ljava/lang/String;

    .line 244
    .line 245
    iput v7, v1, Lzog;->m:I

    .line 246
    .line 247
    invoke-virtual {v10, v1}, Lmir;->o(Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-ne v7, v2, :cond_8

    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_8
    move-object/from16 v18, v5

    .line 256
    .line 257
    move-object v5, v3

    .line 258
    move-object v3, v6

    .line 259
    move-object/from16 v6, v18

    .line 260
    .line 261
    move-object/from16 v18, v0

    .line 262
    .line 263
    move-object v0, v7

    .line 264
    move-object/from16 v21, v15

    .line 265
    .line 266
    move-object v15, v13

    .line 267
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    move-object/from16 v22, v9

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move-object/from16 v22, v0

    .line 275
    .line 276
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_a

    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_a

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getSlotId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_a

    .line 305
    .line 306
    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_a

    .line 311
    .line 312
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    :cond_a
    const/4 v8, 0x0

    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :cond_b
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 322
    .line 323
    const-string v0, "<this>"

    .line 324
    .line 325
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v0, "timeSlot"

    .line 329
    .line 330
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getStartTime()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getEndTime()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v7, v10, v13}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->getExistingBooking()Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_c

    .line 359
    .line 360
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getBookingId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_c

    .line 365
    .line 366
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-nez v10, :cond_c

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_c
    const/4 v7, 0x0

    .line 374
    :goto_4
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->getMode()Lbpg;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_10

    .line 383
    .line 384
    if-ne v10, v8, :cond_f

    .line 385
    .line 386
    new-instance v16, Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitBookingParam;

    .line 387
    .line 388
    if-nez v7, :cond_d

    .line 389
    .line 390
    move-object/from16 v17, v9

    .line 391
    .line 392
    :goto_5
    move-object/from16 v19, v18

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_d
    move-object/from16 v17, v7

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v20

    .line 406
    move-object/from16 v23, v22

    .line 407
    .line 408
    move-object/from16 v22, v21

    .line 409
    .line 410
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getSlotId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v21

    .line 414
    invoke-direct/range {v16 .. v23}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitBookingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v3, v16

    .line 418
    .line 419
    move-object/from16 v13, v22

    .line 420
    .line 421
    iput-object v11, v1, Lzog;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    iput-object v8, v1, Lzog;->b:Lwks0;

    .line 425
    .line 426
    iput-object v8, v1, Lzog;->c:Latu0;

    .line 427
    .line 428
    iput-object v14, v1, Lzog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 429
    .line 430
    iput-object v13, v1, Lzog;->e:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v8, v1, Lzog;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 433
    .line 434
    iput-object v6, v1, Lzog;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 435
    .line 436
    iput-object v5, v1, Lzog;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 437
    .line 438
    iput-object v8, v1, Lzog;->i:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v0, v1, Lzog;->j:Ljava/lang/String;

    .line 441
    .line 442
    iput-object v7, v1, Lzog;->k:Ljava/lang/String;

    .line 443
    .line 444
    const/4 v8, 0x3

    .line 445
    iput v8, v1, Lzog;->m:I

    .line 446
    .line 447
    invoke-virtual {v15, v3, v1}, Latu0;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/PutBookAVisitBookingParam;Llap;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-ne v1, v2, :cond_e

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_e
    move-object v3, v0

    .line 455
    move-object v0, v1

    .line 456
    move-object v2, v7

    .line 457
    move-object v1, v11

    .line 458
    move-object v7, v13

    .line 459
    move-object v8, v14

    .line 460
    :goto_7
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 461
    .line 462
    :goto_8
    move-object/from16 v17, v3

    .line 463
    .line 464
    move-object/from16 v23, v7

    .line 465
    .line 466
    move-object/from16 v16, v8

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_f
    new-instance v0, Ltok0;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_10
    move-object/from16 v19, v18

    .line 476
    .line 477
    move-object/from16 v13, v21

    .line 478
    .line 479
    move-object/from16 v23, v22

    .line 480
    .line 481
    new-instance v16, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitBookingParam;

    .line 482
    .line 483
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v17

    .line 487
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v19

    .line 491
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getSlotId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v20

    .line 495
    invoke-direct/range {v16 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitBookingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v3, v16

    .line 499
    .line 500
    iput-object v11, v1, Lzog;->a:Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    iput-object v8, v1, Lzog;->b:Lwks0;

    .line 504
    .line 505
    iput-object v8, v1, Lzog;->c:Latu0;

    .line 506
    .line 507
    iput-object v14, v1, Lzog;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 508
    .line 509
    iput-object v13, v1, Lzog;->e:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v8, v1, Lzog;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 512
    .line 513
    iput-object v6, v1, Lzog;->g:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 514
    .line 515
    iput-object v5, v1, Lzog;->h:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 516
    .line 517
    iput-object v8, v1, Lzog;->i:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v0, v1, Lzog;->j:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v7, v1, Lzog;->k:Ljava/lang/String;

    .line 522
    .line 523
    const/4 v8, 0x4

    .line 524
    iput v8, v1, Lzog;->m:I

    .line 525
    .line 526
    invoke-virtual {v12, v3, v1}, Lwks0;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitBookingParam;Llap;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-ne v1, v2, :cond_11

    .line 531
    .line 532
    :goto_9
    return-object v2

    .line 533
    :cond_11
    move-object v3, v0

    .line 534
    move-object v0, v1

    .line 535
    move-object v2, v7

    .line 536
    move-object v1, v11

    .line 537
    move-object v7, v13

    .line 538
    move-object v8, v14

    .line 539
    :goto_a
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :goto_b
    instance-of v3, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 543
    .line 544
    if-nez v3, :cond_12

    .line 545
    .line 546
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    invoke-direct {v1, v0, v8, v8}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v1

    .line 553
    :cond_12
    move-object v3, v0

    .line 554
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 555
    .line 556
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;

    .line 561
    .line 562
    if-nez v2, :cond_13

    .line 563
    .line 564
    move-object/from16 v18, v9

    .line 565
    .line 566
    goto :goto_c

    .line 567
    :cond_13
    move-object/from16 v18, v2

    .line 568
    .line 569
    :goto_c
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;->getApiDate()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v19

    .line 573
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getSlotId()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v20

    .line 577
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getStartTime()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v21

    .line 581
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getEndTime()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v22

    .line 585
    invoke-static/range {v16 .. v23}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->C(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    move-object/from16 v8, v16

    .line 590
    .line 591
    move-object/from16 v5, v17

    .line 592
    .line 593
    move-object/from16 v7, v23

    .line 594
    .line 595
    if-eqz v3, :cond_14

    .line 596
    .line 597
    invoke-static {v3, v8, v5, v7}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->B(Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    goto :goto_d

    .line 602
    :cond_14
    const/4 v8, 0x0

    .line 603
    :goto_d
    invoke-static {v2, v8}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->l(Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;)Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitRequest;->getMode()Lbpg;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    sget-object v3, Lbpg;->a:Lbpg;

    .line 612
    .line 613
    if-ne v1, v3, :cond_15

    .line 614
    .line 615
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_15

    .line 624
    .line 625
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;

    .line 626
    .line 627
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-direct {v1, v8}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v0, v1, v8, v4}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :cond_15
    const/4 v8, 0x0

    .line 638
    new-instance v1, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;

    .line 639
    .line 640
    invoke-direct {v1, v0, v2, v8}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v1

    .line 644
    :goto_e
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;

    .line 645
    .line 646
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 647
    .line 648
    invoke-direct {v1, v8}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v0, v1, v8, v4}, Lcom/penpencil/centerPage/centrepage/ui/states/booking/CentreVisitBookingSubmitOutcome;-><init>(Llive/pw/kmp/common/network/result/MyResult;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    return-object v0
.end method
