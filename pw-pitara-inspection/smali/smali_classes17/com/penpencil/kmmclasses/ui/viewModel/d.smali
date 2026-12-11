.class public final Lcom/penpencil/kmmclasses/ui/viewModel/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.CatchUpViewModel$handleEvent$13"
    f = "CatchUpViewModel.kt"
    l = {
        0x118,
        0x119,
        0x11a,
        0x11b,
        0x11c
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

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/viewModel/n;

.field public final synthetic g:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/n;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/viewModel/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->f:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->g:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->f:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->g:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/d;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->e:I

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
    iget-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->b:Ljava/lang/String;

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
    iget-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->a:Lf0a0;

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
    iget-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->a:Lf0a0;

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
    iget-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->a:Lf0a0;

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
    invoke-static {}, Lw2f;->a()Lf0a0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    sget-object v10, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iput-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->a:Lf0a0;

    .line 105
    .line 106
    iput v7, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->e:I

    .line 107
    .line 108
    const-string v7, "USER_FIRST_NAME"

    .line 109
    .line 110
    invoke-interface {v2, v7, v10, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v7, v1, :cond_6

    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_6
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    move-object v7, v9

    .line 122
    :goto_1
    if-nez v7, :cond_8

    .line 123
    .line 124
    move-object v7, v8

    .line 125
    :cond_8
    if-eqz v2, :cond_a

    .line 126
    .line 127
    sget-object v10, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iput-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->a:Lf0a0;

    .line 134
    .line 135
    iput-object v7, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->b:Ljava/lang/String;

    .line 136
    .line 137
    iput v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->e:I

    .line 138
    .line 139
    const-string v6, "USER_LAST_NAME"

    .line 140
    .line 141
    invoke-interface {v2, v6, v10, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-ne v6, v1, :cond_9

    .line 146
    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_9
    move-object/from16 v19, v7

    .line 150
    .line 151
    move-object v7, v2

    .line 152
    move-object/from16 v2, v19

    .line 153
    .line 154
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    move-object v6, v7

    .line 158
    move-object v7, v2

    .line 159
    move-object v2, v6

    .line 160
    move-object v6, v9

    .line 161
    :goto_3
    if-nez v6, :cond_b

    .line 162
    .line 163
    move-object v6, v8

    .line 164
    :cond_b
    if-eqz v7, :cond_d

    .line 165
    .line 166
    sget-object v10, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iput-object v7, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->a:Lf0a0;

    .line 173
    .line 174
    iput-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->c:Ljava/lang/String;

    .line 177
    .line 178
    iput v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->e:I

    .line 179
    .line 180
    const-string v5, "USER_MOBILE"

    .line 181
    .line 182
    invoke-interface {v7, v5, v10, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-ne v5, v1, :cond_c

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_c
    move-object/from16 v19, v6

    .line 191
    .line 192
    move-object v6, v2

    .line 193
    move-object/from16 v2, v19

    .line 194
    .line 195
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_d
    move-object v5, v6

    .line 199
    move-object v6, v2

    .line 200
    move-object v2, v5

    .line 201
    move-object v5, v9

    .line 202
    :goto_5
    if-nez v5, :cond_e

    .line 203
    .line 204
    move-object v5, v8

    .line 205
    :cond_e
    if-eqz v7, :cond_10

    .line 206
    .line 207
    sget-object v10, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    iput-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->a:Lf0a0;

    .line 214
    .line 215
    iput-object v6, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->b:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->c:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v5, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->d:Ljava/lang/String;

    .line 220
    .line 221
    iput v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->e:I

    .line 222
    .line 223
    const-string v4, "USER_EMAIL"

    .line 224
    .line 225
    invoke-interface {v7, v4, v10, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-ne v4, v1, :cond_f

    .line 230
    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_f
    move-object/from16 v19, v5

    .line 234
    .line 235
    move-object v5, v2

    .line 236
    move-object/from16 v2, v19

    .line 237
    .line 238
    :goto_6
    check-cast v4, Ljava/lang/String;

    .line 239
    .line 240
    move-object v12, v2

    .line 241
    move-object v2, v5

    .line 242
    goto :goto_7

    .line 243
    :cond_10
    move-object v12, v5

    .line 244
    move-object v4, v9

    .line 245
    :goto_7
    if-nez v4, :cond_11

    .line 246
    .line 247
    move-object v13, v8

    .line 248
    goto :goto_8

    .line 249
    :cond_11
    move-object v13, v4

    .line 250
    :goto_8
    iget-object v4, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->f:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 251
    .line 252
    iget-object v4, v4, Lcom/penpencil/kmmclasses/ui/viewModel/n;->m:Lans0;

    .line 253
    .line 254
    new-instance v10, Lcom/penpencil/kmmclasses/domain/usecase/PublicEnquiryTicketParams;

    .line 255
    .line 256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v6, " "

    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    iget-object v2, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->g:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 285
    .line 286
    check-cast v2, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostPublicEnquiryTicket;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostPublicEnquiryTicket;->getSubject()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostPublicEnquiryTicket;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostPublicEnquiryTicket;->getOrganizationId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostPublicEnquiryTicket;->getCatchupId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostPublicEnquiryTicket;->getRequestSource()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/kmmclasses/domain/usecase/PublicEnquiryTicketParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iput-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->a:Lf0a0;

    .line 312
    .line 313
    iput-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->b:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->c:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v9, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->d:Ljava/lang/String;

    .line 318
    .line 319
    iput v3, v0, Lcom/penpencil/kmmclasses/ui/viewModel/d;->e:I

    .line 320
    .line 321
    iget-object v2, v4, Lans0;->a:Lp9j;

    .line 322
    .line 323
    iget-object v3, v4, Lans0;->b:Lxmu0;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v10}, Lxmu0;->a(Lcom/penpencil/kmmclasses/domain/usecase/PublicEnquiryTicketParams;)Lcom/penpencil/kmmclasses/data/remote/dto/PublicEnquiryTicketDto;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-interface {v2, v3, v0}, Lp9j;->i(Lcom/penpencil/kmmclasses/data/remote/dto/PublicEnquiryTicketDto;Llap;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v1, :cond_12

    .line 337
    .line 338
    :goto_9
    return-object v1

    .line 339
    :cond_12
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1
.end method
