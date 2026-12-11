.class public final Lcom/community/presentation/n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.presentation.CommunityViewModelV2$compose$5"
    f = "CommunityViewModelV2.kt"
    l = {
        0xbc,
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/community/presentation/CommunityResult;",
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

.field public final synthetic c:Lcom/community/presentation/CommunityViewModelV2;


# direct methods
.method public constructor <init>(Lcom/community/presentation/CommunityViewModelV2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewModelV2;",
            "Lhap<",
            "-",
            "Lcom/community/presentation/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/presentation/n;->c:Lcom/community/presentation/CommunityViewModelV2;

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
    new-instance v0, Lcom/community/presentation/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/community/presentation/n;->c:Lcom/community/presentation/CommunityViewModelV2;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/community/presentation/n;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/community/presentation/n;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/community/presentation/CommunityResult;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/community/presentation/n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/presentation/n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/presentation/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/community/presentation/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/community/presentation/CommunityResult;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/community/presentation/n;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/community/presentation/n;->c:Lcom/community/presentation/CommunityViewModelV2;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/community/presentation/CommunityViewState;->Companion:Lcom/community/presentation/CommunityViewState$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/community/presentation/CommunityViewState$a;->a()Lcom/community/presentation/CommunityViewState;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/community/presentation/n;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput v5, p0, Lcom/community/presentation/n;->a:I

    .line 50
    .line 51
    invoke-virtual {v3, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->f0(Lcom/community/presentation/CommunityResult;Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_3

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/community/presentation/n;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lcom/community/presentation/n;->a:I

    .line 63
    .line 64
    iget-object p1, v3, Lcom/community/presentation/CommunityViewModelV2;->l:Lot41;

    .line 65
    .line 66
    sget-object v2, Lcom/community/presentation/CommunityResult$d;->a:Lcom/community/presentation/CommunityResult$d;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    sget-object v0, Lcom/community/presentation/CommunityViewEffect$c;->a:Lcom/community/presentation/CommunityViewEffect$c;

    .line 75
    .line 76
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_1b

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_4
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    new-instance v2, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 89
    .line 90
    check-cast v0, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$PostReactionResult$Error;->getCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {v2, v3, v0}, Lcom/community/presentation/CommunityViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_1b

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_5
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$ErrorResult;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    new-instance v2, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 116
    .line 117
    check-cast v0, Lcom/community/presentation/CommunityResult$ErrorResult;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$ErrorResult;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$ErrorResult;->getCode()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-direct {v2, v3, v0}, Lcom/community/presentation/CommunityViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_1b

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_6
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$MessagePinned;

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    check-cast v0, Lcom/community/presentation/CommunityResult$MessagePinned;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$MessagePinned;->getPinnedOrUnpinned()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    new-instance v0, Lcom/community/presentation/CommunityViewEffect$ShowToast;

    .line 151
    .line 152
    const-string v2, "Post Successfully Pinned!"

    .line 153
    .line 154
    invoke-direct {v0, v2}, Lcom/community/presentation/CommunityViewEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    new-instance v0, Lcom/community/presentation/CommunityViewEffect$ShowToast;

    .line 159
    .line 160
    const-string v2, "Post Unpinned!"

    .line 161
    .line 162
    invoke-direct {v0, v2}, Lcom/community/presentation/CommunityViewEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v1, :cond_1b

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_8
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$ReportPostResult;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    new-instance v2, Lcom/community/presentation/CommunityViewEffect$ShowReportedPostBottomSheet;

    .line 178
    .line 179
    check-cast v0, Lcom/community/presentation/CommunityResult$ReportPostResult;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$ReportPostResult;->isPoll()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$ReportPostResult;->getPollType()Lcom/community/ui/posts/CommunityPoll$b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {v2, v3, v0}, Lcom/community/presentation/CommunityViewEffect$ShowReportedPostBottomSheet;-><init>(ZLcom/community/ui/posts/CommunityPoll$b;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v1, :cond_1b

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_9
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$ReportCommentResult;

    .line 201
    .line 202
    if-eqz v2, :cond_a

    .line 203
    .line 204
    sget-object v0, Lcom/community/presentation/CommunityViewEffect$d;->a:Lcom/community/presentation/CommunityViewEffect$d;

    .line 205
    .line 206
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v1, :cond_1b

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_a
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$AddCommentResult$Error;

    .line 215
    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    new-instance v2, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 219
    .line 220
    check-cast v0, Lcom/community/presentation/CommunityResult$AddCommentResult$Error;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$AddCommentResult$Error;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$AddCommentResult$Error;->getCode()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-direct {v2, v3, v0}, Lcom/community/presentation/CommunityViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-ne p1, v1, :cond_1b

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_b
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Error;

    .line 242
    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    new-instance v2, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 246
    .line 247
    check-cast v0, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Error;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Error;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Error;->getCode()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-direct {v2, v3, v0}, Lcom/community/presentation/CommunityViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-ne p1, v1, :cond_1b

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_c
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$EditCommentResult$Error;

    .line 269
    .line 270
    if-eqz v2, :cond_d

    .line 271
    .line 272
    new-instance v2, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 273
    .line 274
    check-cast v0, Lcom/community/presentation/CommunityResult$EditCommentResult$Error;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$EditCommentResult$Error;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$EditCommentResult$Error;->getCode()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-direct {v2, v3, v0}, Lcom/community/presentation/CommunityViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-ne p1, v1, :cond_1b

    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_d
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$EditCommentReplyResult$Error;

    .line 296
    .line 297
    if-eqz v2, :cond_e

    .line 298
    .line 299
    new-instance v2, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 300
    .line 301
    check-cast v0, Lcom/community/presentation/CommunityResult$EditCommentReplyResult$Error;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$EditCommentReplyResult$Error;->getMessage()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$EditCommentReplyResult$Error;->getCode()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-direct {v2, v3, v0}, Lcom/community/presentation/CommunityViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p1, v1, :cond_1b

    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_e
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;

    .line 323
    .line 324
    if-eqz v2, :cond_f

    .line 325
    .line 326
    new-instance v2, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 327
    .line 328
    check-cast v0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Error;->getCode()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-direct {v2, v3, v0}, Lcom/community/presentation/CommunityViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-ne p1, v1, :cond_1b

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_f
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Error;

    .line 350
    .line 351
    if-eqz v2, :cond_10

    .line 352
    .line 353
    new-instance v2, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 354
    .line 355
    check-cast v0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Error;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Error;->getMessage()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Error;->getCode()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-direct {v2, v3, v0}, Lcom/community/presentation/CommunityViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-ne p1, v1, :cond_1b

    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :cond_10
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$DeletePostResult$Success;

    .line 377
    .line 378
    if-eqz v2, :cond_11

    .line 379
    .line 380
    check-cast v0, Lcom/community/presentation/CommunityResult$DeletePostResult$Success;

    .line 381
    .line 382
    invoke-virtual {v3, p1, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->s(Lot41;Lcom/community/presentation/CommunityResult$DeletePostResult$Success;Llap;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-ne p1, v1, :cond_1b

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_11
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Success;

    .line 391
    .line 392
    if-eqz v2, :cond_12

    .line 393
    .line 394
    check-cast v0, Lcom/community/presentation/CommunityResult$DeleteCommentResult$Success;

    .line 395
    .line 396
    invoke-virtual {v3, p1, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->r(Lot41;Lcom/community/presentation/CommunityResult$DeleteCommentResult$Success;Llap;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-ne p1, v1, :cond_1b

    .line 401
    .line 402
    goto/16 :goto_3

    .line 403
    .line 404
    :cond_12
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$DeleteReplyResult$Success;

    .line 405
    .line 406
    if-eqz v2, :cond_13

    .line 407
    .line 408
    new-instance v0, Lcom/community/presentation/CommunityViewEffect$ShowToast;

    .line 409
    .line 410
    const-string v2, "Reply deleted successfully"

    .line 411
    .line 412
    invoke-direct {v0, v2}, Lcom/community/presentation/CommunityViewEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-ne p1, v1, :cond_1b

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :cond_13
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$CreatePollResult$Success;

    .line 424
    .line 425
    if-eqz v2, :cond_14

    .line 426
    .line 427
    check-cast v0, Lcom/community/presentation/CommunityResult$CreatePollResult$Success;

    .line 428
    .line 429
    invoke-virtual {v3, p1, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->m(Lot41;Lcom/community/presentation/CommunityResult$CreatePollResult$Success;Llap;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    if-ne p1, v1, :cond_1b

    .line 434
    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :cond_14
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$c$b;

    .line 438
    .line 439
    if-eqz v2, :cond_15

    .line 440
    .line 441
    invoke-virtual {v3, p1, p0}, Lcom/community/presentation/CommunityViewModelV2;->n(Lot41;Llap;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    if-ne p1, v1, :cond_1b

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_15
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$UpdatePostsResult$Success;

    .line 449
    .line 450
    if-eqz v2, :cond_16

    .line 451
    .line 452
    check-cast v0, Lcom/community/presentation/CommunityResult$UpdatePostsResult$Success;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/community/presentation/CommunityResult$UpdatePostsResult$Success;->getPostId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v3, p1, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->o0(Lot41;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    if-ne p1, v1, :cond_1b

    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_16
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$AddCommentResult$Success;

    .line 466
    .line 467
    if-eqz v2, :cond_18

    .line 468
    .line 469
    iget-object v0, v3, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->clearReplyState()V

    .line 472
    .line 473
    .line 474
    new-instance v0, Lcom/community/presentation/CommunityViewEffect$ShowToast;

    .line 475
    .line 476
    const-string v2, "Comments added successfully"

    .line 477
    .line 478
    invoke-direct {v0, v2}, Lcom/community/presentation/CommunityViewEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    if-ne p1, v1, :cond_17

    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    :goto_2
    if-ne p1, v1, :cond_1b

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_18
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Success;

    .line 494
    .line 495
    if-eqz v2, :cond_19

    .line 496
    .line 497
    check-cast v0, Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Success;

    .line 498
    .line 499
    invoke-virtual {v3, p1, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->d(Lot41;Lcom/community/presentation/CommunityResult$AddCommentReplyResult$Success;Llap;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    if-ne p1, v1, :cond_1b

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_19
    instance-of v2, v0, Lcom/community/presentation/CommunityResult$EditCommentResult$Success;

    .line 507
    .line 508
    if-eqz v2, :cond_1a

    .line 509
    .line 510
    check-cast v0, Lcom/community/presentation/CommunityResult$EditCommentResult$Success;

    .line 511
    .line 512
    invoke-virtual {v3, p1, v0, p0}, Lcom/community/presentation/CommunityViewModelV2;->B(Lot41;Lcom/community/presentation/CommunityResult$EditCommentResult$Success;Llap;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    if-ne p1, v1, :cond_1b

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_1a
    instance-of v0, v0, Lcom/community/presentation/CommunityResult$EditCommentReplyResult$Success;

    .line 520
    .line 521
    if-eqz v0, :cond_1b

    .line 522
    .line 523
    new-instance v0, Lcom/community/presentation/CommunityViewEffect$ShowToast;

    .line 524
    .line 525
    const-string v2, "Reply updated successfully"

    .line 526
    .line 527
    invoke-direct {v0, v2}, Lcom/community/presentation/CommunityViewEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    if-ne p1, v1, :cond_1b

    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 538
    .line 539
    :goto_3
    if-ne p1, v1, :cond_1c

    .line 540
    .line 541
    :goto_4
    return-object v1

    .line 542
    :cond_1c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object p1
.end method
