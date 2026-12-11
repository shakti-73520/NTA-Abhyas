.class public final Lpni;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.chesskmm.ui.viewModel.ChessPuzzleViewModel$handleEvent$8"
    f = "ChessPuzzleViewModel.kt"
    l = {
        0x11c,
        0x11d,
        0x11e,
        0x11f,
        0x120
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
.field public a:Lf0a0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lfni;

.field public final synthetic g:Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;


# direct methods
.method public constructor <init>(Lfni;Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfni;",
            "Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;",
            "Lhap<",
            "-",
            "Lpni;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpni;->f:Lfni;

    .line 2
    .line 3
    iput-object p2, p0, Lpni;->g:Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;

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
    new-instance p1, Lpni;

    .line 2
    .line 3
    iget-object v0, p0, Lpni;->f:Lfni;

    .line 4
    .line 5
    iget-object v1, p0, Lpni;->g:Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lpni;-><init>(Lfni;Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpni;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpni;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lpni;->e:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const-string v8, ""

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    if-eq v2, v7, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_3

    .line 20
    .line 21
    if-eq v2, v5, :cond_2

    .line 22
    .line 23
    if-eq v2, v4, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    iget-object v2, v0, Lpni;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v0, Lpni;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v0, Lpni;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v6, v5

    .line 50
    move-object v5, v4

    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    iget-object v2, v0, Lpni;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v0, Lpni;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v0, Lpni;->a:Lf0a0;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v7, v6

    .line 65
    move-object v6, v5

    .line 66
    move-object/from16 v5, p1

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget-object v2, v0, Lpni;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v0, Lpni;->a:Lf0a0;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v7, v6

    .line 78
    move-object/from16 v6, p1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v2, v0, Lpni;->a:Lf0a0;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v7, p1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lko30;->b:Lhka0;

    .line 93
    .line 94
    if-eqz v2, :cond_13

    .line 95
    .line 96
    iget-object v2, v2, Lhka0;->a:Lnl21;

    .line 97
    .line 98
    iget-object v2, v2, Lnl21;->d:Lbl21;

    .line 99
    .line 100
    const-class v10, Lf0a0;

    .line 101
    .line 102
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 103
    .line 104
    invoke-virtual {v11, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v2, v10, v9}, Lbl21;->c(Lwt90;Lwm3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lf0a0;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    sget-object v10, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    iput-object v2, v0, Lpni;->a:Lf0a0;

    .line 123
    .line 124
    iput v7, v0, Lpni;->e:I

    .line 125
    .line 126
    const-string v7, "USER_FIRST_NAME"

    .line 127
    .line 128
    invoke-interface {v2, v7, v10, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-ne v7, v1, :cond_6

    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_6
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    move-object v7, v9

    .line 140
    :goto_1
    if-nez v7, :cond_8

    .line 141
    .line 142
    move-object v7, v8

    .line 143
    :cond_8
    if-eqz v2, :cond_a

    .line 144
    .line 145
    sget-object v10, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iput-object v2, v0, Lpni;->a:Lf0a0;

    .line 152
    .line 153
    iput-object v7, v0, Lpni;->b:Ljava/lang/String;

    .line 154
    .line 155
    iput v6, v0, Lpni;->e:I

    .line 156
    .line 157
    const-string v6, "USER_LAST_NAME"

    .line 158
    .line 159
    invoke-interface {v2, v6, v10, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-ne v6, v1, :cond_9

    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_9
    move-object/from16 v19, v7

    .line 168
    .line 169
    move-object v7, v2

    .line 170
    move-object/from16 v2, v19

    .line 171
    .line 172
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    move-object v6, v7

    .line 176
    move-object v7, v2

    .line 177
    move-object v2, v6

    .line 178
    move-object v6, v9

    .line 179
    :goto_3
    if-nez v6, :cond_b

    .line 180
    .line 181
    move-object v6, v8

    .line 182
    :cond_b
    if-eqz v7, :cond_d

    .line 183
    .line 184
    sget-object v10, Lzx81;->a:Lzx81;

    .line 185
    .line 186
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iput-object v7, v0, Lpni;->a:Lf0a0;

    .line 191
    .line 192
    iput-object v2, v0, Lpni;->b:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v6, v0, Lpni;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput v5, v0, Lpni;->e:I

    .line 197
    .line 198
    const-string v5, "USER_MOBILE"

    .line 199
    .line 200
    invoke-interface {v7, v5, v10, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-ne v5, v1, :cond_c

    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_c
    move-object/from16 v19, v6

    .line 209
    .line 210
    move-object v6, v2

    .line 211
    move-object/from16 v2, v19

    .line 212
    .line 213
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_d
    move-object v5, v6

    .line 217
    move-object v6, v2

    .line 218
    move-object v2, v5

    .line 219
    move-object v5, v9

    .line 220
    :goto_5
    if-nez v5, :cond_e

    .line 221
    .line 222
    move-object v5, v8

    .line 223
    :cond_e
    if-eqz v7, :cond_10

    .line 224
    .line 225
    sget-object v10, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput-object v9, v0, Lpni;->a:Lf0a0;

    .line 232
    .line 233
    iput-object v6, v0, Lpni;->b:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v2, v0, Lpni;->c:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v5, v0, Lpni;->d:Ljava/lang/String;

    .line 238
    .line 239
    iput v4, v0, Lpni;->e:I

    .line 240
    .line 241
    const-string v4, "USER_EMAIL"

    .line 242
    .line 243
    invoke-interface {v7, v4, v10, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-ne v4, v1, :cond_f

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_f
    move-object/from16 v19, v5

    .line 252
    .line 253
    move-object v5, v2

    .line 254
    move-object/from16 v2, v19

    .line 255
    .line 256
    :goto_6
    check-cast v4, Ljava/lang/String;

    .line 257
    .line 258
    move-object v12, v2

    .line 259
    move-object v2, v5

    .line 260
    goto :goto_7

    .line 261
    :cond_10
    move-object v12, v5

    .line 262
    move-object v4, v9

    .line 263
    :goto_7
    if-nez v4, :cond_11

    .line 264
    .line 265
    move-object v13, v8

    .line 266
    goto :goto_8

    .line 267
    :cond_11
    move-object v13, v4

    .line 268
    :goto_8
    iget-object v4, v0, Lpni;->f:Lfni;

    .line 269
    .line 270
    iget-object v4, v4, Lfni;->e:Lpls0;

    .line 271
    .line 272
    new-instance v10, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;

    .line 273
    .line 274
    new-instance v5, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v6, " "

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    iget-object v2, v0, Lpni;->g:Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event;

    .line 303
    .line 304
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$PostPublicEnquiryTicket;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$PostPublicEnquiryTicket;->getSubject()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$PostPublicEnquiryTicket;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$PostPublicEnquiryTicket;->getOrganizationId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$PostPublicEnquiryTicket;->getChessPuzzleId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$PostPublicEnquiryTicket;->getRequestSource()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iput-object v9, v0, Lpni;->a:Lf0a0;

    .line 330
    .line 331
    iput-object v9, v0, Lpni;->b:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v9, v0, Lpni;->c:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v9, v0, Lpni;->d:Ljava/lang/String;

    .line 336
    .line 337
    iput v3, v0, Lpni;->e:I

    .line 338
    .line 339
    iget-object v2, v4, Lpls0;->a:Lqoi;

    .line 340
    .line 341
    iget-object v3, v4, Lpls0;->b:Lxhi;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v10}, Lxhi;->a(Lcom/penpencil/chesskmm/domain/usecase/ChessPublicEnquiryTicketParams;)Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v2, v3, v0}, Lqoi;->b(Lcom/penpencil/chesskmm/data/remote/dto/ChessPublicEnquiryTicketDto;Llap;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-ne v2, v1, :cond_12

    .line 355
    .line 356
    :goto_9
    return-object v1

    .line 357
    :cond_12
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v1

    .line 360
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    const-string v2, "KoinApplication has not been started"

    .line 363
    .line 364
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1
.end method
