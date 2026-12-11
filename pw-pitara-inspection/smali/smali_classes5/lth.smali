.class public final Llth;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$observeChatSocketMsgs$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0xc2f,
        0x2ef,
        0x2f7,
        0x2fd,
        0x301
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
.field public a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public b:Ln2y0;

.field public c:Ltyg;

.field public d:Lcom/penpencil/core/network/ChatSocket$ChatReceived;

.field public e:Ljava/util/ArrayList;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Lhap<",
            "-",
            "Llth;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llth;->k:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Llth;

    .line 2
    .line 3
    iget-object v0, p0, Llth;->k:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Llth;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Llth;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llth;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Llth;->j:I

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
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v7, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget v2, v1, Llth;->h:I

    .line 27
    .line 28
    iget v10, v1, Llth;->g:I

    .line 29
    .line 30
    iget v11, v1, Llth;->f:I

    .line 31
    .line 32
    iget-object v12, v1, Llth;->c:Ltyg;

    .line 33
    .line 34
    iget-object v13, v1, Llth;->b:Ln2y0;

    .line 35
    .line 36
    iget-object v14, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move v7, v3

    .line 42
    move v9, v5

    .line 43
    move v5, v4

    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object v2, v0

    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget v2, v1, Llth;->h:I

    .line 59
    .line 60
    iget v10, v1, Llth;->g:I

    .line 61
    .line 62
    iget v11, v1, Llth;->f:I

    .line 63
    .line 64
    iget-object v12, v1, Llth;->c:Ltyg;

    .line 65
    .line 66
    iget-object v13, v1, Llth;->b:Ln2y0;

    .line 67
    .line 68
    iget-object v14, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 69
    .line 70
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move v9, v5

    .line 74
    move v5, v4

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_2
    iget v2, v1, Llth;->h:I

    .line 78
    .line 79
    iget v10, v1, Llth;->g:I

    .line 80
    .line 81
    iget v11, v1, Llth;->f:I

    .line 82
    .line 83
    iget-object v12, v1, Llth;->c:Ltyg;

    .line 84
    .line 85
    iget-object v13, v1, Llth;->b:Ln2y0;

    .line 86
    .line 87
    iget-object v14, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 88
    .line 89
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    move v9, v5

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_3
    iget v2, v1, Llth;->i:I

    .line 96
    .line 97
    iget v10, v1, Llth;->h:I

    .line 98
    .line 99
    iget v11, v1, Llth;->g:I

    .line 100
    .line 101
    iget v12, v1, Llth;->f:I

    .line 102
    .line 103
    iget-object v13, v1, Llth;->e:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v14, v1, Llth;->d:Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 106
    .line 107
    iget-object v15, v1, Llth;->c:Ltyg;

    .line 108
    .line 109
    iget-object v3, v1, Llth;->b:Ln2y0;

    .line 110
    .line 111
    iget-object v4, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 112
    .line 113
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    move-object/from16 v16, v9

    .line 117
    .line 118
    move-object v5, v14

    .line 119
    move-object v14, v4

    .line 120
    move-object v4, v3

    .line 121
    move v3, v2

    .line 122
    move v2, v10

    .line 123
    move v10, v11

    .line 124
    move v11, v12

    .line 125
    move-object v12, v15

    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object v2, v0

    .line 130
    move-object v13, v3

    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_4
    iget v2, v1, Llth;->h:I

    .line 134
    .line 135
    iget v3, v1, Llth;->g:I

    .line 136
    .line 137
    iget v4, v1, Llth;->f:I

    .line 138
    .line 139
    iget-object v10, v1, Llth;->c:Ltyg;

    .line 140
    .line 141
    iget-object v13, v1, Llth;->b:Ln2y0;

    .line 142
    .line 143
    iget-object v11, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 144
    .line 145
    :try_start_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    .line 147
    .line 148
    move-object v12, v10

    .line 149
    move v10, v3

    .line 150
    move-object v3, v12

    .line 151
    move-object/from16 v12, p1

    .line 152
    .line 153
    move-object v14, v11

    .line 154
    :goto_0
    move v11, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Llth;->k:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 160
    .line 161
    iget-object v3, v2, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->F:Lcom/penpencil/core/network/ChatSocket;

    .line 162
    .line 163
    if-eqz v3, :cond_15

    .line 164
    .line 165
    iget-object v13, v3, Lcom/penpencil/core/network/ChatSocket;->c:Lvfc;

    .line 166
    .line 167
    :try_start_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v3, Lvfc$a;

    .line 171
    .line 172
    invoke-direct {v3, v13}, Lvfc$a;-><init>(Lvfc;)V

    .line 173
    .line 174
    .line 175
    move v4, v8

    .line 176
    move v10, v4

    .line 177
    move v11, v10

    .line 178
    :goto_1
    iput-object v2, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 179
    .line 180
    iput-object v13, v1, Llth;->b:Ln2y0;

    .line 181
    .line 182
    iput-object v3, v1, Llth;->c:Ltyg;

    .line 183
    .line 184
    iput-object v9, v1, Llth;->d:Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 185
    .line 186
    iput-object v9, v1, Llth;->e:Ljava/util/ArrayList;

    .line 187
    .line 188
    iput v4, v1, Llth;->f:I

    .line 189
    .line 190
    iput v10, v1, Llth;->g:I

    .line 191
    .line 192
    iput v11, v1, Llth;->h:I

    .line 193
    .line 194
    iput v7, v1, Llth;->j:I

    .line 195
    .line 196
    invoke-interface {v3, v1}, Ltyg;->a(Lhap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-ne v12, v0, :cond_6

    .line 201
    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :cond_6
    move-object v14, v2

    .line 205
    move v2, v11

    .line 206
    goto :goto_0

    .line 207
    :goto_2
    check-cast v12, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_14

    .line 214
    .line 215
    invoke-interface {v3}, Ltyg;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lcom/penpencil/core/network/ChatSocket$f;

    .line 220
    .line 221
    instance-of v12, v4, Lcom/penpencil/core/network/ChatSocket$c;

    .line 222
    .line 223
    if-nez v12, :cond_12

    .line 224
    .line 225
    instance-of v12, v4, Lcom/penpencil/core/network/ChatSocket$b;

    .line 226
    .line 227
    if-nez v12, :cond_12

    .line 228
    .line 229
    instance-of v12, v4, Lcom/penpencil/core/network/ChatSocket$e;

    .line 230
    .line 231
    if-nez v12, :cond_12

    .line 232
    .line 233
    instance-of v12, v4, Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 234
    .line 235
    if-eqz v12, :cond_b

    .line 236
    .line 237
    move-object v12, v4

    .line 238
    check-cast v12, Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 239
    .line 240
    invoke-virtual {v12}, Lcom/penpencil/core/network/ChatSocket$ChatReceived;->getChats()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-static {v12}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->f1()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-object v12, v4

    .line 258
    check-cast v12, Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 259
    .line 260
    invoke-virtual {v12}, Lcom/penpencil/core/network/ChatSocket$ChatReceived;->getChats()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    check-cast v12, Ljava/lang/Iterable;

    .line 265
    .line 266
    new-instance v15, Ljava/util/ArrayList;

    .line 267
    .line 268
    const/16 v5, 0xa

    .line 269
    .line 270
    invoke-static {v12, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_8

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    check-cast v12, Lcom/penpencil/core/network/ChatData;

    .line 292
    .line 293
    move-object/from16 v16, v9

    .line 294
    .line 295
    iget-object v9, v14, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->H:Llt4;

    .line 296
    .line 297
    if-eqz v9, :cond_7

    .line 298
    .line 299
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v12, v9}, Loqi0;->j(Lcom/penpencil/core/network/ChatData;Ljava/lang/String;)Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v14}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v12}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v14}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->u()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v14}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 324
    .line 325
    .line 326
    move-result-object v17

    .line 327
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-static {v9, v12, v7, v6}, Loqi0;->i(Lcom/penpencil/sarthi/domain/model/GetChatData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-object/from16 v9, v16

    .line 339
    .line 340
    const/4 v6, 0x2

    .line 341
    const/4 v7, 0x1

    .line 342
    goto :goto_3

    .line 343
    :cond_7
    const-string v0, "appSession"

    .line 344
    .line 345
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v16

    .line 349
    :cond_8
    move-object/from16 v16, v9

    .line 350
    .line 351
    move-object v5, v4

    .line 352
    check-cast v5, Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 353
    .line 354
    invoke-static {v14, v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->A0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/core/network/ChatSocket$ChatReceived;)V

    .line 355
    .line 356
    .line 357
    move-object v5, v4

    .line 358
    check-cast v5, Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 359
    .line 360
    iput-object v14, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 361
    .line 362
    iput-object v13, v1, Llth;->b:Ln2y0;

    .line 363
    .line 364
    iput-object v3, v1, Llth;->c:Ltyg;

    .line 365
    .line 366
    move-object v6, v4

    .line 367
    check-cast v6, Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 368
    .line 369
    iput-object v6, v1, Llth;->d:Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 370
    .line 371
    iput-object v15, v1, Llth;->e:Ljava/util/ArrayList;

    .line 372
    .line 373
    iput v11, v1, Llth;->f:I

    .line 374
    .line 375
    iput v10, v1, Llth;->g:I

    .line 376
    .line 377
    iput v2, v1, Llth;->h:I

    .line 378
    .line 379
    iput v8, v1, Llth;->i:I

    .line 380
    .line 381
    const/4 v6, 0x2

    .line 382
    iput v6, v1, Llth;->j:I

    .line 383
    .line 384
    invoke-static {v14, v5, v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->B0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/core/network/ChatSocket$ChatReceived;Llth;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 388
    if-ne v5, v0, :cond_9

    .line 389
    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_9
    move-object v12, v3

    .line 393
    move-object v5, v4

    .line 394
    move v3, v8

    .line 395
    move-object v4, v13

    .line 396
    move-object v13, v15

    .line 397
    :goto_4
    :try_start_6
    check-cast v5, Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 398
    .line 399
    invoke-static {v14, v5}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->y0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/core/network/ChatSocket$ChatReceived;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const/4 v7, 0x1

    .line 407
    iput-boolean v7, v5, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->v:Z

    .line 408
    .line 409
    invoke-virtual {v14}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v5, v13}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->f(Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    sget-object v5, Ltnt;->a:Lobs;

    .line 417
    .line 418
    sget-object v5, Lr8s;->b:Lr8s;

    .line 419
    .line 420
    new-instance v7, Llth$a;

    .line 421
    .line 422
    move-object/from16 v9, v16

    .line 423
    .line 424
    invoke-direct {v7, v14, v13, v9}, Llth$a;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/util/List;Lhap;)V

    .line 425
    .line 426
    .line 427
    iput-object v14, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 428
    .line 429
    iput-object v4, v1, Llth;->b:Ln2y0;

    .line 430
    .line 431
    iput-object v12, v1, Llth;->c:Ltyg;

    .line 432
    .line 433
    iput-object v9, v1, Llth;->d:Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 434
    .line 435
    iput-object v9, v1, Llth;->e:Ljava/util/ArrayList;

    .line 436
    .line 437
    iput v11, v1, Llth;->f:I

    .line 438
    .line 439
    iput v10, v1, Llth;->g:I

    .line 440
    .line 441
    iput v2, v1, Llth;->h:I

    .line 442
    .line 443
    iput v3, v1, Llth;->i:I

    .line 444
    .line 445
    const/4 v9, 0x3

    .line 446
    iput v9, v1, Llth;->j:I

    .line 447
    .line 448
    invoke-static {v5, v7, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 452
    if-ne v3, v0, :cond_a

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_a
    move-object v13, v4

    .line 456
    :goto_5
    move v4, v11

    .line 457
    move-object v3, v12

    .line 458
    const/4 v5, 0x4

    .line 459
    :goto_6
    const/4 v7, 0x5

    .line 460
    :goto_7
    const/4 v12, 0x1

    .line 461
    :goto_8
    move v11, v2

    .line 462
    move-object v2, v14

    .line 463
    goto/16 :goto_d

    .line 464
    .line 465
    :catchall_2
    move-exception v0

    .line 466
    move-object v2, v0

    .line 467
    move-object v13, v4

    .line 468
    goto/16 :goto_e

    .line 469
    .line 470
    :cond_b
    move v9, v5

    .line 471
    :try_start_7
    instance-of v5, v4, Lcom/penpencil/core/network/ChatSocket$RatingReceived;

    .line 472
    .line 473
    if-eqz v5, :cond_d

    .line 474
    .line 475
    check-cast v4, Lcom/penpencil/core/network/ChatSocket$RatingReceived;

    .line 476
    .line 477
    iput-object v14, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 478
    .line 479
    iput-object v13, v1, Llth;->b:Ln2y0;

    .line 480
    .line 481
    iput-object v3, v1, Llth;->c:Ltyg;

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    iput-object v5, v1, Llth;->d:Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 485
    .line 486
    iput v11, v1, Llth;->f:I

    .line 487
    .line 488
    iput v10, v1, Llth;->g:I

    .line 489
    .line 490
    iput v2, v1, Llth;->h:I

    .line 491
    .line 492
    iput v8, v1, Llth;->i:I

    .line 493
    .line 494
    const/4 v5, 0x4

    .line 495
    iput v5, v1, Llth;->j:I

    .line 496
    .line 497
    invoke-static {v14, v4, v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->C0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/core/network/ChatSocket$RatingReceived;Llth;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    if-ne v4, v0, :cond_c

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_c
    move-object v12, v3

    .line 505
    :goto_9
    move v4, v11

    .line 506
    move-object v3, v12

    .line 507
    goto :goto_6

    .line 508
    :cond_d
    const/4 v5, 0x4

    .line 509
    instance-of v7, v4, Lcom/penpencil/core/network/ChatSocket$ChatDeleted;

    .line 510
    .line 511
    if-eqz v7, :cond_f

    .line 512
    .line 513
    check-cast v4, Lcom/penpencil/core/network/ChatSocket$ChatDeleted;

    .line 514
    .line 515
    iput-object v14, v1, Llth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 516
    .line 517
    iput-object v13, v1, Llth;->b:Ln2y0;

    .line 518
    .line 519
    iput-object v3, v1, Llth;->c:Ltyg;

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    iput-object v7, v1, Llth;->d:Lcom/penpencil/core/network/ChatSocket$ChatReceived;

    .line 523
    .line 524
    iput v11, v1, Llth;->f:I

    .line 525
    .line 526
    iput v10, v1, Llth;->g:I

    .line 527
    .line 528
    iput v2, v1, Llth;->h:I

    .line 529
    .line 530
    iput v8, v1, Llth;->i:I

    .line 531
    .line 532
    const/4 v7, 0x5

    .line 533
    iput v7, v1, Llth;->j:I

    .line 534
    .line 535
    invoke-static {v14, v4, v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->z0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/core/network/ChatSocket$ChatDeleted;Llth;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-ne v4, v0, :cond_e

    .line 540
    .line 541
    :goto_a
    return-object v0

    .line 542
    :cond_e
    move-object v12, v3

    .line 543
    :goto_b
    move v4, v11

    .line 544
    move-object v3, v12

    .line 545
    goto :goto_7

    .line 546
    :cond_f
    const/4 v7, 0x5

    .line 547
    instance-of v12, v4, Lcom/penpencil/core/network/ChatSocket$a;

    .line 548
    .line 549
    if-eqz v12, :cond_10

    .line 550
    .line 551
    invoke-static {v14}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->x0(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 552
    .line 553
    .line 554
    const/4 v12, 0x1

    .line 555
    iput-boolean v12, v14, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->u:Z

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_10
    const/4 v12, 0x1

    .line 559
    instance-of v15, v4, Lcom/penpencil/core/network/ChatSocket$g;

    .line 560
    .line 561
    if-eqz v15, :cond_11

    .line 562
    .line 563
    invoke-virtual {v14}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->f1()V

    .line 564
    .line 565
    .line 566
    iput-boolean v8, v14, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->u:Z

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_11
    instance-of v15, v4, Lcom/penpencil/core/network/ChatSocket$LeaveZoomMeet;

    .line 570
    .line 571
    if-eqz v15, :cond_13

    .line 572
    .line 573
    move-object v15, v4

    .line 574
    check-cast v15, Lcom/penpencil/core/network/ChatSocket$LeaveZoomMeet;

    .line 575
    .line 576
    invoke-virtual {v15}, Lcom/penpencil/core/network/ChatSocket$LeaveZoomMeet;->getStatus()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    check-cast v15, Ljava/util/Collection;

    .line 581
    .line 582
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v15

    .line 586
    if-nez v15, :cond_13

    .line 587
    .line 588
    check-cast v4, Lcom/penpencil/core/network/ChatSocket$LeaveZoomMeet;

    .line 589
    .line 590
    invoke-virtual {v4}, Lcom/penpencil/core/network/ChatSocket$LeaveZoomMeet;->getStatus()Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Lcom/penpencil/core/network/LeaveMeetingData;

    .line 599
    .line 600
    invoke-virtual {v4}, Lcom/penpencil/core/network/LeaveMeetingData;->getLeft()Z

    .line 601
    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_12
    move v9, v5

    .line 605
    move v12, v7

    .line 606
    const/4 v5, 0x4

    .line 607
    const/4 v7, 0x5

    .line 608
    :cond_13
    :goto_c
    move v4, v11

    .line 609
    goto/16 :goto_8

    .line 610
    .line 611
    :goto_d
    move v5, v9

    .line 612
    move v7, v12

    .line 613
    const/4 v9, 0x0

    .line 614
    goto/16 :goto_1

    .line 615
    .line 616
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 617
    .line 618
    const/4 v5, 0x0

    .line 619
    invoke-interface {v13, v5}, Ln2y0;->t(Ljava/util/concurrent/CancellationException;)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v0

    .line 625
    :goto_e
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 626
    :catchall_3
    move-exception v0

    .line 627
    invoke-static {v13, v2}, Lczg;->a(Ln2y0;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw v0

    .line 631
    :cond_15
    const-string v0, "chatSocket"

    .line 632
    .line 633
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    throw v16
.end method
