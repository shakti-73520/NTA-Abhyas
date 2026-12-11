.class public final Lvgb;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.analytics.BookAVisitLsqEventTracker$trackSuccessfulBooking$1"
    f = "BookAVisitLsqEventTracker.kt"
    l = {
        0x28,
        0x2b,
        0x2d,
        0x2e,
        0x2f,
        0x30,
        0x31,
        0x32,
        0x34,
        0x35,
        0x40,
        0x4b,
        0x66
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

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public final synthetic t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic u:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

.field public final synthetic v:Lwgb;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lwgb;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lwgb;",
            "Lhap<",
            "-",
            "Lvgb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvgb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 2
    .line 3
    iput-object p2, p0, Lvgb;->u:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lvgb;->v:Lwgb;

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
    new-instance p1, Lvgb;

    .line 2
    .line 3
    iget-object v0, p0, Lvgb;->u:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 4
    .line 5
    iget-object v1, p0, Lvgb;->v:Lwgb;

    .line 6
    .line 7
    iget-object v2, p0, Lvgb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lvgb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lwgb;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvgb;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvgb;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Lvgb;->s:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, ", centerType="

    .line 10
    .line 11
    const-string v6, ""

    .line 12
    .line 13
    iget-object v7, v1, Lvgb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 14
    .line 15
    iget-object v8, v1, Lvgb;->u:Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    iget-object v2, v1, Lvgb;->k:Ljava/lang/String;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    move-object/from16 v19, v6

    .line 36
    .line 37
    move-object/from16 v22, v8

    .line 38
    .line 39
    goto/16 :goto_15

    .line 40
    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object/from16 v22, v8

    .line 43
    .line 44
    :goto_0
    move-object v8, v0

    .line 45
    goto/16 :goto_17

    .line 46
    .line 47
    :catch_1
    move-exception v0

    .line 48
    goto/16 :goto_19

    .line 49
    .line 50
    :pswitch_1
    iget-object v2, v1, Lvgb;->r:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v1, Lvgb;->q:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v1, Lvgb;->p:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v7, v1, Lvgb;->o:Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v10, v1, Lvgb;->n:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v1, Lvgb;->m:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v12, v1, Lvgb;->l:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v13, v1, Lvgb;->k:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v14, v1, Lvgb;->j:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v15, v1, Lvgb;->i:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v9, v1, Lvgb;->h:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    iget-object v2, v1, Lvgb;->g:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v17, v2

    .line 77
    .line 78
    iget-object v2, v1, Lvgb;->f:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v18, v2

    .line 81
    .line 82
    iget-object v2, v1, Lvgb;->e:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v19, v2

    .line 85
    .line 86
    iget-object v2, v1, Lvgb;->d:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v20, v2

    .line 89
    .line 90
    iget-object v2, v1, Lvgb;->c:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v21, v2

    .line 93
    .line 94
    iget-object v2, v1, Lvgb;->b:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v22, v2

    .line 97
    .line 98
    iget-object v2, v1, Lvgb;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v30, v2

    .line 104
    .line 105
    move-object/from16 v42, v3

    .line 106
    .line 107
    move-object/from16 v24, v5

    .line 108
    .line 109
    move-object/from16 v39, v7

    .line 110
    .line 111
    move-object/from16 v35, v9

    .line 112
    .line 113
    move-object/from16 v38, v10

    .line 114
    .line 115
    move-object/from16 v34, v15

    .line 116
    .line 117
    move-object/from16 v2, v16

    .line 118
    .line 119
    move-object/from16 v33, v17

    .line 120
    .line 121
    move-object/from16 v31, v18

    .line 122
    .line 123
    move-object/from16 v27, v19

    .line 124
    .line 125
    move-object/from16 v26, v20

    .line 126
    .line 127
    move-object/from16 v28, v21

    .line 128
    .line 129
    move-object/from16 v29, v22

    .line 130
    .line 131
    move-object v7, v0

    .line 132
    move-object/from16 v19, v6

    .line 133
    .line 134
    move-object/from16 v22, v8

    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    :goto_1
    move-object/from16 v43, v12

    .line 139
    .line 140
    goto/16 :goto_13

    .line 141
    .line 142
    :pswitch_2
    iget-object v2, v1, Lvgb;->l:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, v1, Lvgb;->k:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, v1, Lvgb;->j:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v9, v1, Lvgb;->i:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v10, v1, Lvgb;->h:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v11, v1, Lvgb;->g:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v12, v1, Lvgb;->f:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v13, v1, Lvgb;->e:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v14, v1, Lvgb;->d:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v15, v1, Lvgb;->c:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    iget-object v2, v1, Lvgb;->b:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v17, v2

    .line 167
    .line 168
    iget-object v2, v1, Lvgb;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v24, v5

    .line 174
    .line 175
    move-object/from16 v19, v6

    .line 176
    .line 177
    move-object/from16 v20, v7

    .line 178
    .line 179
    move-object/from16 v22, v8

    .line 180
    .line 181
    move-object v5, v10

    .line 182
    move-object v10, v13

    .line 183
    move-object/from16 v13, v17

    .line 184
    .line 185
    move-object v7, v0

    .line 186
    move-object v6, v4

    .line 187
    move-object v0, v9

    .line 188
    move-object v4, v11

    .line 189
    move-object v9, v12

    .line 190
    move-object v11, v14

    .line 191
    move-object/from16 v12, v16

    .line 192
    .line 193
    move-object v14, v2

    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :pswitch_3
    iget-object v2, v1, Lvgb;->h:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v3, v1, Lvgb;->g:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v9, v1, Lvgb;->f:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v10, v1, Lvgb;->e:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v11, v1, Lvgb;->d:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v12, v1, Lvgb;->c:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v13, v1, Lvgb;->b:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v14, v1, Lvgb;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v15, p1

    .line 218
    .line 219
    goto/16 :goto_e

    .line 220
    .line 221
    :pswitch_4
    iget-object v2, v1, Lvgb;->g:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, v1, Lvgb;->f:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v9, v1, Lvgb;->e:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v10, v1, Lvgb;->d:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v11, v1, Lvgb;->c:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v12, v1, Lvgb;->b:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v13, v1, Lvgb;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v14, v3

    .line 239
    move-object v3, v2

    .line 240
    move-object v2, v13

    .line 241
    move-object v13, v12

    .line 242
    move-object v12, v11

    .line 243
    move-object v11, v10

    .line 244
    move-object v10, v9

    .line 245
    move-object v9, v14

    .line 246
    move-object/from16 v14, p1

    .line 247
    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :pswitch_5
    iget-object v2, v1, Lvgb;->f:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v3, v1, Lvgb;->e:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v9, v1, Lvgb;->d:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v10, v1, Lvgb;->c:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v11, v1, Lvgb;->b:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v12, v1, Lvgb;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v13, p1

    .line 266
    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :pswitch_6
    iget-object v2, v1, Lvgb;->f:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v3, v1, Lvgb;->e:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v9, v1, Lvgb;->d:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v10, v1, Lvgb;->c:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v11, v1, Lvgb;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v12, v1, Lvgb;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v13, p1

    .line 285
    .line 286
    goto/16 :goto_b

    .line 287
    .line 288
    :pswitch_7
    iget-object v2, v1, Lvgb;->e:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v3, v1, Lvgb;->d:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v9, v1, Lvgb;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v10, v1, Lvgb;->b:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v11, v1, Lvgb;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v12, p1

    .line 302
    .line 303
    goto/16 :goto_a

    .line 304
    .line 305
    :pswitch_8
    iget-object v2, v1, Lvgb;->d:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v3, v1, Lvgb;->c:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v9, v1, Lvgb;->b:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v10, v1, Lvgb;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v11, v3

    .line 317
    move-object v3, v2

    .line 318
    move-object v2, v10

    .line 319
    move-object v10, v9

    .line 320
    move-object v9, v11

    .line 321
    move-object/from16 v11, p1

    .line 322
    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :pswitch_9
    iget-object v2, v1, Lvgb;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v3, v1, Lvgb;->b:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v9, v1, Lvgb;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v10, p1

    .line 335
    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :pswitch_a
    iget-object v2, v1, Lvgb;->b:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v3, v1, Lvgb;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object v9, v3

    .line 346
    move-object v3, v2

    .line 347
    move-object v2, v9

    .line 348
    move-object/from16 v9, p1

    .line 349
    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :pswitch_b
    iget-object v2, v1, Lvgb;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v9, p1

    .line 358
    .line 359
    goto/16 :goto_6

    .line 360
    .line 361
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lmir;->a:Lmir;

    .line 371
    .line 372
    iput v4, v1, Lvgb;->s:I

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Lmir;->v(Llap;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-ne v2, v0, :cond_0

    .line 379
    .line 380
    :goto_2
    move-object v7, v0

    .line 381
    goto/16 :goto_14

    .line 382
    .line 383
    :cond_0
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 384
    .line 385
    if-nez v2, :cond_1

    .line 386
    .line 387
    move-object v2, v6

    .line 388
    :cond_1
    sget-object v9, Lahb;->a:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v9, "+"

    .line 399
    .line 400
    invoke-static {v9, v2}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v10, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    move v12, v3

    .line 414
    :goto_4
    if-ge v12, v11, :cond_3

    .line 415
    .line 416
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    if-eqz v14, :cond_2

    .line 425
    .line 426
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 427
    .line 428
    .line 429
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_3
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-eqz v10, :cond_4

    .line 441
    .line 442
    sget-object v2, Lzx81;->a:Lzx81;

    .line 443
    .line 444
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    goto :goto_5

    .line 449
    :cond_4
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :goto_5
    sget-object v9, Lmir;->a:Lmir;

    .line 454
    .line 455
    iput-object v2, v1, Lvgb;->a:Ljava/lang/String;

    .line 456
    .line 457
    const/4 v10, 0x2

    .line 458
    iput v10, v1, Lvgb;->s:I

    .line 459
    .line 460
    invoke-virtual {v9, v1}, Lmir;->B(Llap;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-ne v9, v0, :cond_5

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_5
    :goto_6
    check-cast v9, Ljava/lang/String;

    .line 468
    .line 469
    if-nez v9, :cond_6

    .line 470
    .line 471
    move-object v9, v6

    .line 472
    :cond_6
    sget-object v10, Lahb;->a:Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    sget-object v10, Lzx81;->a:Lzx81;

    .line 483
    .line 484
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    const-string v12, " "

    .line 489
    .line 490
    invoke-static {v9, v12, v11, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const-string v11, "-"

    .line 495
    .line 496
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-static {v9, v11, v10, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget-object v9, Lmir;->a:Lmir;

    .line 505
    .line 506
    iput-object v2, v1, Lvgb;->a:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v3, v1, Lvgb;->b:Ljava/lang/String;

    .line 509
    .line 510
    const/4 v10, 0x3

    .line 511
    iput v10, v1, Lvgb;->s:I

    .line 512
    .line 513
    invoke-virtual {v9, v1}, Lmir;->w(Llap;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    if-ne v9, v0, :cond_7

    .line 518
    .line 519
    goto/16 :goto_2

    .line 520
    .line 521
    :cond_7
    :goto_7
    check-cast v9, Ljava/lang/String;

    .line 522
    .line 523
    if-nez v9, :cond_8

    .line 524
    .line 525
    move-object v9, v6

    .line 526
    :cond_8
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    sget-object v10, Lmir;->a:Lmir;

    .line 535
    .line 536
    iput-object v2, v1, Lvgb;->a:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v3, v1, Lvgb;->b:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v9, v1, Lvgb;->c:Ljava/lang/String;

    .line 541
    .line 542
    const/4 v11, 0x4

    .line 543
    iput v11, v1, Lvgb;->s:I

    .line 544
    .line 545
    invoke-virtual {v10, v1}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    if-ne v10, v0, :cond_9

    .line 550
    .line 551
    goto/16 :goto_2

    .line 552
    .line 553
    :cond_9
    move-object/from16 v51, v9

    .line 554
    .line 555
    move-object v9, v2

    .line 556
    move-object/from16 v2, v51

    .line 557
    .line 558
    :goto_8
    check-cast v10, Ljava/lang/String;

    .line 559
    .line 560
    if-nez v10, :cond_a

    .line 561
    .line 562
    move-object v10, v6

    .line 563
    :cond_a
    invoke-static {v10}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    sget-object v11, Lmir;->a:Lmir;

    .line 572
    .line 573
    iput-object v9, v1, Lvgb;->a:Ljava/lang/String;

    .line 574
    .line 575
    iput-object v3, v1, Lvgb;->b:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v2, v1, Lvgb;->c:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v10, v1, Lvgb;->d:Ljava/lang/String;

    .line 580
    .line 581
    const/4 v12, 0x5

    .line 582
    iput v12, v1, Lvgb;->s:I

    .line 583
    .line 584
    invoke-virtual {v11, v1}, Lmir;->C(Lhap;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    if-ne v11, v0, :cond_b

    .line 589
    .line 590
    goto/16 :goto_2

    .line 591
    .line 592
    :cond_b
    move-object/from16 v51, v9

    .line 593
    .line 594
    move-object v9, v2

    .line 595
    move-object/from16 v2, v51

    .line 596
    .line 597
    move-object/from16 v51, v10

    .line 598
    .line 599
    move-object v10, v3

    .line 600
    move-object/from16 v3, v51

    .line 601
    .line 602
    :goto_9
    check-cast v11, Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v11}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    sget-object v12, Lmir;->a:Lmir;

    .line 613
    .line 614
    iput-object v2, v1, Lvgb;->a:Ljava/lang/String;

    .line 615
    .line 616
    iput-object v10, v1, Lvgb;->b:Ljava/lang/String;

    .line 617
    .line 618
    iput-object v9, v1, Lvgb;->c:Ljava/lang/String;

    .line 619
    .line 620
    iput-object v3, v1, Lvgb;->d:Ljava/lang/String;

    .line 621
    .line 622
    iput-object v11, v1, Lvgb;->e:Ljava/lang/String;

    .line 623
    .line 624
    const/4 v13, 0x6

    .line 625
    iput v13, v1, Lvgb;->s:I

    .line 626
    .line 627
    invoke-virtual {v12, v1}, Lmir;->m(Lhap;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    if-ne v12, v0, :cond_c

    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_c
    move-object/from16 v51, v11

    .line 636
    .line 637
    move-object v11, v2

    .line 638
    move-object/from16 v2, v51

    .line 639
    .line 640
    :goto_a
    check-cast v12, Ljava/lang/String;

    .line 641
    .line 642
    if-nez v12, :cond_d

    .line 643
    .line 644
    move-object v12, v6

    .line 645
    :cond_d
    invoke-static {v12}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    sget-object v13, Lmir;->a:Lmir;

    .line 654
    .line 655
    iput-object v11, v1, Lvgb;->a:Ljava/lang/String;

    .line 656
    .line 657
    iput-object v10, v1, Lvgb;->b:Ljava/lang/String;

    .line 658
    .line 659
    iput-object v9, v1, Lvgb;->c:Ljava/lang/String;

    .line 660
    .line 661
    iput-object v3, v1, Lvgb;->d:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v2, v1, Lvgb;->e:Ljava/lang/String;

    .line 664
    .line 665
    iput-object v12, v1, Lvgb;->f:Ljava/lang/String;

    .line 666
    .line 667
    const/4 v14, 0x7

    .line 668
    iput v14, v1, Lvgb;->s:I

    .line 669
    .line 670
    invoke-virtual {v13, v1}, Lmir;->j(Lhap;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    if-ne v13, v0, :cond_e

    .line 675
    .line 676
    goto/16 :goto_2

    .line 677
    .line 678
    :cond_e
    move-object/from16 v51, v3

    .line 679
    .line 680
    move-object v3, v2

    .line 681
    move-object v2, v12

    .line 682
    move-object v12, v11

    .line 683
    move-object v11, v10

    .line 684
    move-object v10, v9

    .line 685
    move-object/from16 v9, v51

    .line 686
    .line 687
    :goto_b
    check-cast v13, Ljava/lang/String;

    .line 688
    .line 689
    if-nez v13, :cond_f

    .line 690
    .line 691
    move-object v13, v6

    .line 692
    :cond_f
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    if-eqz v14, :cond_11

    .line 697
    .line 698
    sget-object v13, Lmir;->a:Lmir;

    .line 699
    .line 700
    iput-object v12, v1, Lvgb;->a:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v11, v1, Lvgb;->b:Ljava/lang/String;

    .line 703
    .line 704
    iput-object v10, v1, Lvgb;->c:Ljava/lang/String;

    .line 705
    .line 706
    iput-object v9, v1, Lvgb;->d:Ljava/lang/String;

    .line 707
    .line 708
    iput-object v3, v1, Lvgb;->e:Ljava/lang/String;

    .line 709
    .line 710
    iput-object v2, v1, Lvgb;->f:Ljava/lang/String;

    .line 711
    .line 712
    const/16 v14, 0x8

    .line 713
    .line 714
    iput v14, v1, Lvgb;->s:I

    .line 715
    .line 716
    invoke-virtual {v13, v1}, Lmir;->u(Llap;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    if-ne v13, v0, :cond_10

    .line 721
    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :cond_10
    :goto_c
    check-cast v13, Ljava/lang/String;

    .line 725
    .line 726
    :cond_11
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getUserCity()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v14

    .line 738
    iput-object v12, v1, Lvgb;->a:Ljava/lang/String;

    .line 739
    .line 740
    iput-object v11, v1, Lvgb;->b:Ljava/lang/String;

    .line 741
    .line 742
    iput-object v10, v1, Lvgb;->c:Ljava/lang/String;

    .line 743
    .line 744
    iput-object v9, v1, Lvgb;->d:Ljava/lang/String;

    .line 745
    .line 746
    iput-object v3, v1, Lvgb;->e:Ljava/lang/String;

    .line 747
    .line 748
    iput-object v2, v1, Lvgb;->f:Ljava/lang/String;

    .line 749
    .line 750
    iput-object v13, v1, Lvgb;->g:Ljava/lang/String;

    .line 751
    .line 752
    const/16 v15, 0x9

    .line 753
    .line 754
    iput v15, v1, Lvgb;->s:I

    .line 755
    .line 756
    invoke-static {v14, v1}, Lahb;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v14

    .line 760
    if-ne v14, v0, :cond_12

    .line 761
    .line 762
    goto/16 :goto_2

    .line 763
    .line 764
    :cond_12
    move-object/from16 v51, v9

    .line 765
    .line 766
    move-object v9, v2

    .line 767
    move-object v2, v12

    .line 768
    move-object v12, v10

    .line 769
    move-object v10, v3

    .line 770
    move-object v3, v13

    .line 771
    move-object v13, v11

    .line 772
    move-object/from16 v11, v51

    .line 773
    .line 774
    :goto_d
    check-cast v14, Ljava/lang/String;

    .line 775
    .line 776
    iput-object v2, v1, Lvgb;->a:Ljava/lang/String;

    .line 777
    .line 778
    iput-object v13, v1, Lvgb;->b:Ljava/lang/String;

    .line 779
    .line 780
    iput-object v12, v1, Lvgb;->c:Ljava/lang/String;

    .line 781
    .line 782
    iput-object v11, v1, Lvgb;->d:Ljava/lang/String;

    .line 783
    .line 784
    iput-object v10, v1, Lvgb;->e:Ljava/lang/String;

    .line 785
    .line 786
    iput-object v9, v1, Lvgb;->f:Ljava/lang/String;

    .line 787
    .line 788
    iput-object v3, v1, Lvgb;->g:Ljava/lang/String;

    .line 789
    .line 790
    iput-object v14, v1, Lvgb;->h:Ljava/lang/String;

    .line 791
    .line 792
    const/16 v15, 0xa

    .line 793
    .line 794
    iput v15, v1, Lvgb;->s:I

    .line 795
    .line 796
    invoke-static {v1}, Lahb;->c(Llap;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    if-ne v15, v0, :cond_13

    .line 801
    .line 802
    goto/16 :goto_2

    .line 803
    .line 804
    :cond_13
    move-object/from16 v51, v14

    .line 805
    .line 806
    move-object v14, v2

    .line 807
    move-object/from16 v2, v51

    .line 808
    .line 809
    :goto_e
    check-cast v15, Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getVerticalType()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v16

    .line 815
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 816
    .line 817
    .line 818
    move-result v17

    .line 819
    if-eqz v17, :cond_14

    .line 820
    .line 821
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalType()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v16

    .line 825
    :cond_14
    move-object/from16 p1, v16

    .line 826
    .line 827
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCenterTypeName()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v16

    .line 831
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v17

    .line 835
    if-eqz v17, :cond_15

    .line 836
    .line 837
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCenterTypeName()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v16

    .line 841
    :cond_15
    sget-object v4, Lahb;->a:Ljava/lang/Object;

    .line 842
    .line 843
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 844
    .line 845
    .line 846
    move-result-object v18

    .line 847
    move-object/from16 v19, v6

    .line 848
    .line 849
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v18

    .line 857
    move-object/from16 v20, v7

    .line 858
    .line 859
    const-string v7, "toLowerCase(...)"

    .line 860
    .line 861
    const-string v21, "tc"

    .line 862
    .line 863
    move-object/from16 v22, v8

    .line 864
    .line 865
    const-string v8, "tuition"

    .line 866
    .line 867
    const-string v23, "ps"

    .line 868
    .line 869
    move-object/from16 v24, v5

    .line 870
    .line 871
    const-string v5, "pathshala"

    .line 872
    .line 873
    const-string v25, "vp"

    .line 874
    .line 875
    move-object/from16 v26, v0

    .line 876
    .line 877
    const-string v0, "vidyapeeth"

    .line 878
    .line 879
    move-object/from16 v27, v15

    .line 880
    .line 881
    const-string v15, "vprp"

    .line 882
    .line 883
    move-object/from16 v28, v2

    .line 884
    .line 885
    const-string v2, "<this>"

    .line 886
    .line 887
    if-nez v18, :cond_1a

    .line 888
    .line 889
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v18, v3

    .line 893
    .line 894
    const/4 v3, 0x1

    .line 895
    invoke-static {v6, v15, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 896
    .line 897
    .line 898
    move-result v17

    .line 899
    if-eqz v17, :cond_16

    .line 900
    .line 901
    move-object v6, v15

    .line 902
    goto :goto_f

    .line 903
    :cond_16
    invoke-static {v6, v0, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 904
    .line 905
    .line 906
    move-result v17

    .line 907
    if-eqz v17, :cond_17

    .line 908
    .line 909
    move-object/from16 v6, v25

    .line 910
    .line 911
    goto :goto_f

    .line 912
    :cond_17
    invoke-static {v6, v5, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 913
    .line 914
    .line 915
    move-result v17

    .line 916
    if-eqz v17, :cond_18

    .line 917
    .line 918
    move-object/from16 v6, v23

    .line 919
    .line 920
    goto :goto_f

    .line 921
    :cond_18
    invoke-static {v6, v8, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 922
    .line 923
    .line 924
    move-result v29

    .line 925
    if-eqz v29, :cond_19

    .line 926
    .line 927
    move-object/from16 v6, v21

    .line 928
    .line 929
    :cond_19
    :goto_f
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 930
    .line 931
    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Ljava/lang/String;

    .line 943
    .line 944
    if-eqz v3, :cond_1b

    .line 945
    .line 946
    goto :goto_11

    .line 947
    :cond_1a
    move-object/from16 v18, v3

    .line 948
    .line 949
    :cond_1b
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    if-eqz v6, :cond_1c

    .line 962
    .line 963
    const/4 v3, 0x0

    .line 964
    goto :goto_11

    .line 965
    :cond_1c
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    const/4 v2, 0x1

    .line 969
    invoke-static {v3, v15, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    if-eqz v6, :cond_1d

    .line 974
    .line 975
    goto :goto_10

    .line 976
    :cond_1d
    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_1e

    .line 981
    .line 982
    move-object/from16 v15, v25

    .line 983
    .line 984
    goto :goto_10

    .line 985
    :cond_1e
    invoke-static {v3, v5, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_1f

    .line 990
    .line 991
    move-object/from16 v15, v23

    .line 992
    .line 993
    goto :goto_10

    .line 994
    :cond_1f
    invoke-static {v3, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_20

    .line 999
    .line 1000
    move-object/from16 v15, v21

    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :cond_20
    move-object v15, v3

    .line 1004
    :goto_10
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1005
    .line 1006
    invoke-virtual {v15, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    move-object v3, v0

    .line 1018
    check-cast v3, Ljava/lang/String;

    .line 1019
    .line 1020
    :goto_11
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingDate()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getSlotStartTime()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    sget-object v4, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 1029
    .line 1030
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v0, v2}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreCity()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-eqz v4, :cond_21

    .line 1046
    .line 1047
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreCity()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    :cond_21
    iput-object v14, v1, Lvgb;->a:Ljava/lang/String;

    .line 1052
    .line 1053
    iput-object v13, v1, Lvgb;->b:Ljava/lang/String;

    .line 1054
    .line 1055
    iput-object v12, v1, Lvgb;->c:Ljava/lang/String;

    .line 1056
    .line 1057
    iput-object v11, v1, Lvgb;->d:Ljava/lang/String;

    .line 1058
    .line 1059
    iput-object v10, v1, Lvgb;->e:Ljava/lang/String;

    .line 1060
    .line 1061
    iput-object v9, v1, Lvgb;->f:Ljava/lang/String;

    .line 1062
    .line 1063
    move-object/from16 v4, v18

    .line 1064
    .line 1065
    iput-object v4, v1, Lvgb;->g:Ljava/lang/String;

    .line 1066
    .line 1067
    move-object/from16 v5, v28

    .line 1068
    .line 1069
    iput-object v5, v1, Lvgb;->h:Ljava/lang/String;

    .line 1070
    .line 1071
    move-object/from16 v15, v27

    .line 1072
    .line 1073
    iput-object v15, v1, Lvgb;->i:Ljava/lang/String;

    .line 1074
    .line 1075
    move-object/from16 v6, p1

    .line 1076
    .line 1077
    iput-object v6, v1, Lvgb;->j:Ljava/lang/String;

    .line 1078
    .line 1079
    iput-object v3, v1, Lvgb;->k:Ljava/lang/String;

    .line 1080
    .line 1081
    iput-object v0, v1, Lvgb;->l:Ljava/lang/String;

    .line 1082
    .line 1083
    const/16 v7, 0xb

    .line 1084
    .line 1085
    iput v7, v1, Lvgb;->s:I

    .line 1086
    .line 1087
    invoke-static {v2, v1}, Lahb;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    move-object/from16 v7, v26

    .line 1092
    .line 1093
    if-ne v2, v7, :cond_22

    .line 1094
    .line 1095
    goto/16 :goto_14

    .line 1096
    .line 1097
    :cond_22
    move-object/from16 v51, v12

    .line 1098
    .line 1099
    move-object v12, v0

    .line 1100
    move-object v0, v15

    .line 1101
    move-object/from16 v15, v51

    .line 1102
    .line 1103
    :goto_12
    check-cast v2, Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreState()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v16

    .line 1113
    if-eqz v16, :cond_23

    .line 1114
    .line 1115
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreState()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v8

    .line 1119
    :cond_23
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentrePincode()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v16

    .line 1131
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v17

    .line 1135
    if-eqz v17, :cond_24

    .line 1136
    .line 1137
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentrePincode()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v16

    .line 1141
    :cond_24
    sget-object v17, Lahb;->a:Ljava/lang/Object;

    .line 1142
    .line 1143
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v16

    .line 1147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v16

    .line 1151
    move-object/from16 v26, v7

    .line 1152
    .line 1153
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v16

    .line 1161
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v17

    .line 1165
    if-eqz v17, :cond_25

    .line 1166
    .line 1167
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v16

    .line 1171
    :cond_25
    move-object/from16 v30, v16

    .line 1172
    .line 1173
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCenterTypeId()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v16

    .line 1177
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v17

    .line 1181
    if-eqz v17, :cond_26

    .line 1182
    .line 1183
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCenterTypeId()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v16

    .line 1187
    :cond_26
    move-object/from16 v31, v16

    .line 1188
    .line 1189
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getLsqMedium()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v16

    .line 1193
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v17

    .line 1197
    if-eqz v17, :cond_27

    .line 1198
    .line 1199
    const-string v16, "Center\'s Page"

    .line 1200
    .line 1201
    :cond_27
    move-object/from16 p1, v7

    .line 1202
    .line 1203
    move-object/from16 v32, v16

    .line 1204
    .line 1205
    sget-object v7, Lmir;->a:Lmir;

    .line 1206
    .line 1207
    iput-object v14, v1, Lvgb;->a:Ljava/lang/String;

    .line 1208
    .line 1209
    iput-object v13, v1, Lvgb;->b:Ljava/lang/String;

    .line 1210
    .line 1211
    iput-object v15, v1, Lvgb;->c:Ljava/lang/String;

    .line 1212
    .line 1213
    iput-object v11, v1, Lvgb;->d:Ljava/lang/String;

    .line 1214
    .line 1215
    iput-object v10, v1, Lvgb;->e:Ljava/lang/String;

    .line 1216
    .line 1217
    iput-object v9, v1, Lvgb;->f:Ljava/lang/String;

    .line 1218
    .line 1219
    iput-object v4, v1, Lvgb;->g:Ljava/lang/String;

    .line 1220
    .line 1221
    iput-object v5, v1, Lvgb;->h:Ljava/lang/String;

    .line 1222
    .line 1223
    iput-object v0, v1, Lvgb;->i:Ljava/lang/String;

    .line 1224
    .line 1225
    iput-object v6, v1, Lvgb;->j:Ljava/lang/String;

    .line 1226
    .line 1227
    iput-object v3, v1, Lvgb;->k:Ljava/lang/String;

    .line 1228
    .line 1229
    iput-object v12, v1, Lvgb;->l:Ljava/lang/String;

    .line 1230
    .line 1231
    iput-object v2, v1, Lvgb;->m:Ljava/lang/String;

    .line 1232
    .line 1233
    iput-object v8, v1, Lvgb;->n:Ljava/lang/String;

    .line 1234
    .line 1235
    move-object/from16 v16, v0

    .line 1236
    .line 1237
    move-object/from16 v0, p1

    .line 1238
    .line 1239
    iput-object v0, v1, Lvgb;->o:Ljava/lang/Long;

    .line 1240
    .line 1241
    move-object/from16 v0, v30

    .line 1242
    .line 1243
    iput-object v0, v1, Lvgb;->p:Ljava/lang/String;

    .line 1244
    .line 1245
    move-object/from16 v17, v0

    .line 1246
    .line 1247
    move-object/from16 v0, v31

    .line 1248
    .line 1249
    iput-object v0, v1, Lvgb;->q:Ljava/lang/String;

    .line 1250
    .line 1251
    move-object/from16 v18, v0

    .line 1252
    .line 1253
    move-object/from16 v0, v32

    .line 1254
    .line 1255
    iput-object v0, v1, Lvgb;->r:Ljava/lang/String;

    .line 1256
    .line 1257
    move-object/from16 v20, v0

    .line 1258
    .line 1259
    const/16 v0, 0xc

    .line 1260
    .line 1261
    iput v0, v1, Lvgb;->s:I

    .line 1262
    .line 1263
    invoke-virtual {v7, v1}, Lmir;->n(Lhap;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    move-object/from16 v7, v26

    .line 1268
    .line 1269
    if-ne v0, v7, :cond_28

    .line 1270
    .line 1271
    goto/16 :goto_14

    .line 1272
    .line 1273
    :cond_28
    move-object/from16 v39, p1

    .line 1274
    .line 1275
    move-object/from16 v33, v4

    .line 1276
    .line 1277
    move-object/from16 v35, v5

    .line 1278
    .line 1279
    move-object/from16 v38, v8

    .line 1280
    .line 1281
    move-object/from16 v31, v9

    .line 1282
    .line 1283
    move-object/from16 v27, v10

    .line 1284
    .line 1285
    move-object/from16 v26, v11

    .line 1286
    .line 1287
    move-object/from16 v29, v13

    .line 1288
    .line 1289
    move-object/from16 v30, v14

    .line 1290
    .line 1291
    move-object/from16 v28, v15

    .line 1292
    .line 1293
    move-object/from16 v34, v16

    .line 1294
    .line 1295
    move-object/from16 v4, v17

    .line 1296
    .line 1297
    move-object/from16 v42, v18

    .line 1298
    .line 1299
    move-object v11, v2

    .line 1300
    move-object v13, v3

    .line 1301
    move-object v14, v6

    .line 1302
    move-object/from16 v2, v20

    .line 1303
    .line 1304
    goto/16 :goto_1

    .line 1305
    .line 1306
    :goto_13
    check-cast v0, Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v44

    .line 1312
    if-nez v13, :cond_29

    .line 1313
    .line 1314
    sget-object v45, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1315
    .line 1316
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    const-string v2, "Skipping Book a Visit LSQ event: unknown center type for bookingId="

    .line 1321
    .line 1322
    const-string v3, ", rawVerticalType="

    .line 1323
    .line 1324
    invoke-static {v2, v0, v3, v14}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v46

    .line 1328
    const/16 v49, 0x6

    .line 1329
    .line 1330
    const/16 v50, 0x0

    .line 1331
    .line 1332
    const/16 v47, 0x0

    .line 1333
    .line 1334
    const/16 v48, 0x0

    .line 1335
    .line 1336
    invoke-static/range {v45 .. v50}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :cond_29
    invoke-static/range {v29 .. v29}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_2a

    .line 1347
    .line 1348
    invoke-static/range {v28 .. v28}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-eqz v0, :cond_2a

    .line 1353
    .line 1354
    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    if-eqz v0, :cond_2a

    .line 1359
    .line 1360
    sget-object v45, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1361
    .line 1362
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    const-string v2, "Skipping Book a Visit LSQ event: no usable identity fields for bookingId="

    .line 1367
    .line 1368
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v46

    .line 1372
    const/16 v49, 0x6

    .line 1373
    .line 1374
    const/16 v50, 0x0

    .line 1375
    .line 1376
    const/16 v47, 0x0

    .line 1377
    .line 1378
    const/16 v48, 0x0

    .line 1379
    .line 1380
    invoke-static/range {v45 .. v50}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :cond_2a
    invoke-static/range {v43 .. v43}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    if-eqz v0, :cond_2b

    .line 1391
    .line 1392
    sget-object v45, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1393
    .line 1394
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const-string v2, "Skipping Book a Visit LSQ event: unresolved visit datetime for bookingId="

    .line 1399
    .line 1400
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v46

    .line 1404
    const/16 v49, 0x6

    .line 1405
    .line 1406
    const/16 v50, 0x0

    .line 1407
    .line 1408
    const/16 v47, 0x0

    .line 1409
    .line 1410
    const/16 v48, 0x0

    .line 1411
    .line 1412
    invoke-static/range {v45 .. v50}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1416
    .line 1417
    return-object v0

    .line 1418
    :cond_2b
    :try_start_1
    sget-object v45, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1419
    .line 1420
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    const-string v5, "Posting Book a Visit LSQ event for bookingId="

    .line 1430
    .line 1431
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 1435
    .line 1436
    .line 1437
    move-object/from16 v5, v24

    .line 1438
    .line 1439
    :try_start_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    const-string v0, ", centerCity="

    .line 1446
    .line 1447
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    const-string v0, ", centerName="

    .line 1454
    .line 1455
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    const-string v0, ", medium="

    .line 1462
    .line 1463
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v46

    .line 1473
    const/16 v49, 0x6

    .line 1474
    .line 1475
    const/16 v50, 0x0

    .line 1476
    .line 1477
    const/16 v47, 0x0

    .line 1478
    .line 1479
    const/16 v48, 0x0

    .line 1480
    .line 1481
    invoke-static/range {v45 .. v50}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    iget-object v0, v1, Lvgb;->v:Lwgb;

    .line 1485
    .line 1486
    iget-object v0, v0, Lwgb;->a:Lxks0;

    .line 1487
    .line 1488
    new-instance v25, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 1489
    .line 1490
    const v49, 0x380040

    .line 1491
    .line 1492
    .line 1493
    const/16 v50, 0x0

    .line 1494
    .line 1495
    const/16 v32, 0x0

    .line 1496
    .line 1497
    const/16 v45, 0x0

    .line 1498
    .line 1499
    const/16 v46, 0x0

    .line 1500
    .line 1501
    const/16 v47, 0x0

    .line 1502
    .line 1503
    move-object/from16 v36, v26

    .line 1504
    .line 1505
    move-object/from16 v48, v2

    .line 1506
    .line 1507
    move-object/from16 v40, v4

    .line 1508
    .line 1509
    move-object/from16 v37, v11

    .line 1510
    .line 1511
    move-object/from16 v41, v13

    .line 1512
    .line 1513
    :try_start_3
    invoke-direct/range {v25 .. v50}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v3, v25

    .line 1517
    .line 1518
    move-object/from16 v2, v41

    .line 1519
    .line 1520
    const/4 v4, 0x0

    .line 1521
    :try_start_4
    iput-object v4, v1, Lvgb;->a:Ljava/lang/String;

    .line 1522
    .line 1523
    iput-object v4, v1, Lvgb;->b:Ljava/lang/String;

    .line 1524
    .line 1525
    iput-object v4, v1, Lvgb;->c:Ljava/lang/String;

    .line 1526
    .line 1527
    iput-object v4, v1, Lvgb;->d:Ljava/lang/String;

    .line 1528
    .line 1529
    iput-object v4, v1, Lvgb;->e:Ljava/lang/String;

    .line 1530
    .line 1531
    iput-object v4, v1, Lvgb;->f:Ljava/lang/String;

    .line 1532
    .line 1533
    iput-object v4, v1, Lvgb;->g:Ljava/lang/String;

    .line 1534
    .line 1535
    iput-object v4, v1, Lvgb;->h:Ljava/lang/String;

    .line 1536
    .line 1537
    iput-object v4, v1, Lvgb;->i:Ljava/lang/String;

    .line 1538
    .line 1539
    iput-object v4, v1, Lvgb;->j:Ljava/lang/String;

    .line 1540
    .line 1541
    iput-object v2, v1, Lvgb;->k:Ljava/lang/String;

    .line 1542
    .line 1543
    iput-object v4, v1, Lvgb;->l:Ljava/lang/String;

    .line 1544
    .line 1545
    iput-object v4, v1, Lvgb;->m:Ljava/lang/String;

    .line 1546
    .line 1547
    iput-object v4, v1, Lvgb;->n:Ljava/lang/String;

    .line 1548
    .line 1549
    iput-object v4, v1, Lvgb;->o:Ljava/lang/Long;

    .line 1550
    .line 1551
    iput-object v4, v1, Lvgb;->p:Ljava/lang/String;

    .line 1552
    .line 1553
    iput-object v4, v1, Lvgb;->q:Ljava/lang/String;

    .line 1554
    .line 1555
    iput-object v4, v1, Lvgb;->r:Ljava/lang/String;

    .line 1556
    .line 1557
    const/16 v4, 0xd

    .line 1558
    .line 1559
    iput v4, v1, Lvgb;->s:I

    .line 1560
    .line 1561
    invoke-virtual {v0, v3, v1}, Lxks0;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;Llap;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    if-ne v0, v7, :cond_2c

    .line 1566
    .line 1567
    :goto_14
    return-object v7

    .line 1568
    :cond_2c
    :goto_15
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 1569
    .line 1570
    instance-of v3, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1571
    .line 1572
    if-eqz v3, :cond_2d

    .line 1573
    .line 1574
    move-object v3, v0

    .line 1575
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1576
    .line 1577
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    check-cast v3, Lkotlin/Unit;

    .line 1582
    .line 1583
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1584
    .line 1585
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    const-string v7, "Book a Visit LSQ event posted successfully for bookingId="

    .line 1595
    .line 1596
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v7

    .line 1612
    const/4 v10, 0x6

    .line 1613
    const/4 v11, 0x0

    .line 1614
    const/4 v8, 0x0

    .line 1615
    const/4 v9, 0x0

    .line 1616
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_16

    .line 1620
    :catch_2
    move-exception v0

    .line 1621
    goto/16 :goto_0

    .line 1622
    .line 1623
    :cond_2d
    :goto_16
    instance-of v3, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1624
    .line 1625
    if-eqz v3, :cond_2f

    .line 1626
    .line 1627
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Lz9l;

    .line 1634
    .line 1635
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1636
    .line 1637
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-nez v0, :cond_2e

    .line 1646
    .line 1647
    move-object/from16 v0, v19

    .line 1648
    .line 1649
    :cond_2e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1652
    .line 1653
    .line 1654
    const-string v7, "Book a Visit LSQ event failed for bookingId="

    .line 1655
    .line 1656
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    const-string v3, ": "

    .line 1669
    .line 1670
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v7

    .line 1680
    const/4 v10, 0x4

    .line 1681
    const/4 v11, 0x0

    .line 1682
    const/4 v8, 0x0

    .line 1683
    const/4 v9, 0x0

    .line 1684
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1685
    .line 1686
    .line 1687
    goto :goto_18

    .line 1688
    :catch_3
    move-exception v0

    .line 1689
    move-object/from16 v2, v41

    .line 1690
    .line 1691
    goto/16 :goto_0

    .line 1692
    .line 1693
    :catch_4
    move-exception v0

    .line 1694
    move-object v2, v13

    .line 1695
    goto/16 :goto_0

    .line 1696
    .line 1697
    :catch_5
    move-exception v0

    .line 1698
    move-object v2, v13

    .line 1699
    move-object/from16 v5, v24

    .line 1700
    .line 1701
    goto/16 :goto_0

    .line 1702
    .line 1703
    :goto_17
    sget-object v6, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1704
    .line 1705
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    const-string v3, "Book a Visit LSQ event crashed for bookingId="

    .line 1710
    .line 1711
    invoke-static {v3, v0, v5, v2}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v7

    .line 1715
    const/4 v10, 0x4

    .line 1716
    const/4 v11, 0x0

    .line 1717
    const/4 v9, 0x0

    .line 1718
    invoke-static/range {v6 .. v11}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    :cond_2f
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1722
    .line 1723
    return-object v0

    .line 1724
    :goto_19
    throw v0

    .line 1725
    :pswitch_data_0
    .packed-switch 0x0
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
