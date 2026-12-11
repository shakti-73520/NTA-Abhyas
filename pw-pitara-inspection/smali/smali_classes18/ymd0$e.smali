.class public final Lymd0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.datasource.LiveClassSocketDataSourceImpl$onMessageArrived$1"
    f = "LiveClassSocketDataSourceImpl.kt"
    l = {
        0x110,
        0x117,
        0x11c,
        0x120,
        0x124,
        0x128,
        0x12d,
        0x131,
        0x135,
        0x139,
        0x13d,
        0x142
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lymd0;->onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lymd0$e$a;
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/live_class/datasource/EmitContext;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lymd0;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/datasource/EmitContext;Ljava/lang/String;Lymd0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/datasource/EmitContext;",
            "Ljava/lang/String;",
            "Lymd0;",
            "Lhap<",
            "-",
            "Lymd0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lymd0$e;->b:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 2
    .line 3
    iput-object p2, p0, Lymd0$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lymd0$e;->d:Lymd0;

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
    new-instance p1, Lymd0$e;

    .line 2
    .line 3
    iget-object v0, p0, Lymd0$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lymd0$e;->d:Lymd0;

    .line 6
    .line 7
    iget-object v2, p0, Lymd0$e;->b:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lymd0$e;-><init>(Lcom/penpencil/live_class/datasource/EmitContext;Ljava/lang/String;Lymd0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lymd0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lymd0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lymd0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lymd0$e;->d:Lymd0;

    .line 2
    .line 3
    iget-object v1, v0, Lymd0;->b:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lymd0$e;->a:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lymd0$e$a;->a:[I

    .line 29
    .line 30
    iget-object v3, p0, Lymd0$e;->b:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aget p1, p1, v3

    .line 37
    .line 38
    const-string v3, "socketJson"

    .line 39
    .line 40
    const-string v4, "fromJson(...)"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v6, p0, Lymd0$e;->c:Ljava/lang/String;

    .line 44
    .line 45
    packed-switch p1, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :pswitch_2
    iget-object p1, v0, Lymd0;->w:Lot41;

    .line 51
    .line 52
    const/16 v0, 0xc

    .line 53
    .line 54
    iput v0, p0, Lymd0$e;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v2, :cond_e

    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :pswitch_3
    iget-object p1, v0, Lymd0;->z:Lot41;

    .line 65
    .line 66
    new-instance v0, Lcom/google/gson/Gson;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 69
    .line 70
    .line 71
    const-class v1, Llxh1;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v6}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    iput v1, p0, Lymd0$e;->a:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v2, :cond_e

    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :pswitch_4
    iget-object p1, v0, Lymd0;->v:Lot41;

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    iput v0, p0, Lymd0$e;->a:I

    .line 97
    .line 98
    invoke-virtual {p1, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_e

    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :pswitch_5
    iget-object p1, v0, Lymd0;->u:Lot41;

    .line 107
    .line 108
    const/16 v0, 0x9

    .line 109
    .line 110
    iput v0, p0, Lymd0$e;->a:I

    .line 111
    .line 112
    invoke-virtual {p1, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_e

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :pswitch_6
    iget-object p1, v0, Lymd0;->t:Lot41;

    .line 121
    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    iput v0, p0, Lymd0$e;->a:I

    .line 125
    .line 126
    invoke-virtual {p1, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v2, :cond_e

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :pswitch_7
    sget-object p1, Lj2r;->a:Lj2r;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Lymd0;->c:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 140
    .line 141
    const/4 v0, 0x7

    .line 142
    iput v0, p0, Lymd0$e;->a:I

    .line 143
    .line 144
    invoke-interface {p1, v6, p0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setPollData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v2, :cond_e

    .line 149
    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :pswitch_8
    const/4 p1, 0x6

    .line 153
    iput p1, p0, Lymd0$e;->a:I

    .line 154
    .line 155
    invoke-interface {v1, v6, p0}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->setTemplateData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v2, :cond_e

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :pswitch_9
    const/4 p1, 0x5

    .line 164
    iput p1, p0, Lymd0$e;->a:I

    .line 165
    .line 166
    invoke-interface {v1, v6, p0}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->setChatData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v2, :cond_e

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :pswitch_a
    const/4 p1, 0x4

    .line 175
    iput p1, p0, Lymd0$e;->a:I

    .line 176
    .line 177
    invoke-interface {v1, v6, p0}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->setChatData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v2, :cond_e

    .line 182
    .line 183
    goto/16 :goto_a

    .line 184
    .line 185
    :pswitch_b
    iget-object p1, v0, Lymd0;->d:Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;

    .line 186
    .line 187
    const/4 v0, 0x3

    .line 188
    iput v0, p0, Lymd0$e;->a:I

    .line 189
    .line 190
    invoke-interface {p1, v6, p0}, Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;->setWhiteboardData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v2, :cond_e

    .line 195
    .line 196
    goto/16 :goto_a

    .line 197
    .line 198
    :pswitch_c
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :try_start_0
    const-class p1, Lfe6;

    .line 202
    .line 203
    invoke-static {p1, v6}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lfe6;

    .line 208
    .line 209
    if-eqz p1, :cond_0

    .line 210
    .line 211
    invoke-virtual {p1}, Lfe6;->a()Lee6;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    goto :goto_0

    .line 216
    :cond_0
    move-object p1, v5

    .line 217
    :goto_0
    if-eqz p1, :cond_b

    .line 218
    .line 219
    new-instance v6, Lnc6;

    .line 220
    .line 221
    invoke-virtual {p1}, Lee6;->c()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_1

    .line 226
    .line 227
    sget-object v1, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :cond_1
    move-object v7, v1

    .line 234
    invoke-virtual {p1}, Lee6;->d()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v1, :cond_2

    .line 239
    .line 240
    sget-object v1, Lzx81;->a:Lzx81;

    .line 241
    .line 242
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :cond_2
    move-object v8, v1

    .line 247
    new-instance v9, Lw44;

    .line 248
    .line 249
    invoke-virtual {p1}, Lee6;->g()Lbd6;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_3

    .line 254
    .line 255
    invoke-virtual {v1}, Lbd6;->b()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_1

    .line 260
    :cond_3
    move-object v1, v5

    .line 261
    :goto_1
    if-eqz v1, :cond_4

    .line 262
    .line 263
    invoke-virtual {p1}, Lee6;->g()Lbd6;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lbd6;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_4

    .line 272
    .line 273
    invoke-virtual {p1}, Lee6;->g()Lbd6;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Lbd6;->b()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {p1}, Lee6;->g()Lbd6;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lbd6;->a()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto :goto_2

    .line 305
    :cond_4
    move-object v1, v5

    .line 306
    :goto_2
    invoke-virtual {p1}, Lee6;->b()Lbd6;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_5

    .line 311
    .line 312
    invoke-virtual {v3}, Lbd6;->b()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    goto :goto_3

    .line 317
    :cond_5
    move-object v3, v5

    .line 318
    :goto_3
    if-eqz v3, :cond_6

    .line 319
    .line 320
    invoke-virtual {p1}, Lee6;->b()Lbd6;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lbd6;->a()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    if-eqz v3, :cond_6

    .line 329
    .line 330
    invoke-virtual {p1}, Lee6;->b()Lbd6;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Lbd6;->b()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {p1}, Lee6;->b()Lbd6;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Lbd6;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    new-instance v10, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    goto :goto_4

    .line 362
    :cond_6
    move-object v3, v5

    .line 363
    :goto_4
    invoke-virtual {p1}, Lee6;->c()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    sget-object v10, Lwjg1;->b:Lwjg1;

    .line 368
    .line 369
    invoke-direct {v9, v1, v3, v4, v10}, Lw44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwjg1;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Lee6;->h()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_7

    .line 377
    .line 378
    sget-object v1, Ld1x;->a:Ld1x;

    .line 379
    .line 380
    :cond_7
    move-object v10, v1

    .line 381
    invoke-virtual {p1}, Lee6;->e()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1}, Lcom/penpencil/live_class/utils/UtilsKt;->getTriggerType(Ljava/lang/String;)Lwjg1;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    new-instance v12, Lkc6;

    .line 390
    .line 391
    invoke-virtual {p1}, Lee6;->a()Llc6;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_8

    .line 396
    .line 397
    invoke-virtual {v1}, Llc6;->b()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    goto :goto_5

    .line 402
    :cond_8
    move-object v1, v5

    .line 403
    :goto_5
    invoke-static {v1}, Lcom/penpencil/live_class/utils/UtilsKt;->getBadgeAssignedBy(Ljava/lang/String;)Ln95;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {p1}, Lee6;->a()Llc6;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-eqz v3, :cond_9

    .line 412
    .line 413
    invoke-virtual {v3}, Llc6;->a()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    goto :goto_6

    .line 418
    :cond_9
    move-object v3, v5

    .line 419
    :goto_6
    invoke-direct {v12, v1, v3}, Lkc6;-><init>(Ln95;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1}, Lee6;->f()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-nez p1, :cond_a

    .line 427
    .line 428
    sget-object p1, Lzx81;->a:Lzx81;

    .line 429
    .line 430
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    :cond_a
    move-object v13, p1

    .line 435
    invoke-direct/range {v6 .. v13}, Lnc6;-><init>(Ljava/lang/String;Ljava/lang/String;Lw44;Ljava/util/List;Lwjg1;Lkc6;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    .line 437
    .line 438
    move-object v5, v6

    .line 439
    goto :goto_7

    .line 440
    :catch_0
    const-string p1, "Mapper Json - Badge Socket Json Conversion Fail"

    .line 441
    .line 442
    invoke-static {p1, v5}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :cond_b
    :goto_7
    if-eqz v5, :cond_e

    .line 446
    .line 447
    iget-object p1, v0, Lymd0;->y:Lot41;

    .line 448
    .line 449
    const/4 v0, 0x2

    .line 450
    iput v0, p0, Lymd0$e;->a:I

    .line 451
    .line 452
    invoke-virtual {p1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    if-ne p1, v2, :cond_e

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :pswitch_d
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 p1, 0x1

    .line 463
    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 464
    .line 465
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 466
    .line 467
    .line 468
    const-class v3, Le64;

    .line 469
    .line 470
    invoke-virtual {v1, v3, v6}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    check-cast v1, Le64;

    .line 478
    .line 479
    invoke-virtual {v1}, Le64;->a()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    const/4 v4, 0x0

    .line 488
    if-ne v3, p1, :cond_c

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_c
    invoke-static {v4, v3}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    sget-object v4, Lqix0;->a:Lqix0$a;

    .line 496
    .line 497
    invoke-static {v3, v4}, Lkotlin/ranges/f;->n(Lkotlin/ranges/IntRange;Lqix0$a;)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    :goto_8
    invoke-virtual {v1}, Le64;->a()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lx44;

    .line 510
    .line 511
    if-eqz v1, :cond_d

    .line 512
    .line 513
    const-string v3, "animationDetails"

    .line 514
    .line 515
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v3, Lw44;

    .line 519
    .line 520
    invoke-virtual {v1}, Lx44;->d()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v1}, Lx44;->c()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v1}, Lx44;->a()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v1}, Lx44;->b()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v1}, Lcom/penpencil/live_class/utils/UtilsKt;->getTriggerType(Ljava/lang/String;)Lwjg1;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-direct {v3, v4, v6, v7, v1}, Lw44;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwjg1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 541
    .line 542
    .line 543
    move-object v5, v3

    .line 544
    goto :goto_9

    .line 545
    :catch_1
    const-string v1, "Mapper Json - Animation Socket Json Conversion Fail"

    .line 546
    .line 547
    invoke-static {v1, v5}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    :cond_d
    :goto_9
    if-eqz v5, :cond_e

    .line 551
    .line 552
    iget-object v0, v0, Lymd0;->x:Lot41;

    .line 553
    .line 554
    iput p1, p0, Lymd0$e;->a:I

    .line 555
    .line 556
    invoke-virtual {v0, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    if-ne p1, v2, :cond_e

    .line 561
    .line 562
    :goto_a
    return-object v2

    .line 563
    :cond_e
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object p1

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
