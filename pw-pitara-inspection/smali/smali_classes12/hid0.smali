.class public final Lhid0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.livechat.viewModel.LiveChatViewModel$insertChat$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x12d,
        0x136,
        0x137,
        0x13a,
        0x13c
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lbid0;

.field public c:Lcom/battleground/others/bgOtherDto/ChatData;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lbid0;

.field public final synthetic h:Lcom/battleground/livechat/models/ChatInsertModel;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbid0;Lcom/battleground/livechat/models/ChatInsertModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbid0;",
            "Lcom/battleground/livechat/models/ChatInsertModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhid0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhid0;->g:Lbid0;

    .line 2
    .line 3
    iput-object p2, p0, Lhid0;->h:Lcom/battleground/livechat/models/ChatInsertModel;

    .line 4
    .line 5
    iput-object p3, p0, Lhid0;->i:Ljava/lang/String;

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
    new-instance p1, Lhid0;

    .line 2
    .line 3
    iget-object v0, p0, Lhid0;->h:Lcom/battleground/livechat/models/ChatInsertModel;

    .line 4
    .line 5
    iget-object v1, p0, Lhid0;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lhid0;->g:Lbid0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhid0;-><init>(Lbid0;Lcom/battleground/livechat/models/ChatInsertModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhid0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhid0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhid0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhid0;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lhid0;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lhid0;->h:Lcom/battleground/livechat/models/ChatInsertModel;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, p0, Lhid0;->g:Lbid0;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    if-eq v1, v8, :cond_4

    .line 21
    .line 22
    if-eq v1, v7, :cond_3

    .line 23
    .line 24
    if-eq v1, v6, :cond_2

    .line 25
    .line 26
    if-eq v1, v5, :cond_1

    .line 27
    .line 28
    if-ne v1, v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lhid0;->c:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 40
    .line 41
    check-cast v0, Lz9l;

    .line 42
    .line 43
    iget-object v9, p0, Lhid0;->b:Lbid0;

    .line 44
    .line 45
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lhid0;->b:Lbid0;

    .line 51
    .line 52
    check-cast v1, Lcom/battleground/others/bgOtherDto/ChatData;

    .line 53
    .line 54
    iget-object v1, p0, Lhid0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 55
    .line 56
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    iget v1, p0, Lhid0;->e:I

    .line 62
    .line 63
    iget v3, p0, Lhid0;->d:I

    .line 64
    .line 65
    iget-object v7, p0, Lhid0;->c:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 66
    .line 67
    iget-object v8, p0, Lhid0;->b:Lbid0;

    .line 68
    .line 69
    iget-object v12, p0, Lhid0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 70
    .line 71
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move p1, v1

    .line 75
    move-object v1, v12

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v9, Lbid0;->a:Lj280;

    .line 86
    .line 87
    new-instance v1, Lkotlin/Pair;

    .line 88
    .line 89
    iget-object v12, v9, Lbid0;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v1, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput v8, p0, Lhid0;->f:I

    .line 95
    .line 96
    iget-object p1, p1, Lj280;->a:Lxfd0;

    .line 97
    .line 98
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/battleground/livechat/models/ChatInsertModel;

    .line 109
    .line 110
    invoke-interface {p1, v8, v1, p0}, Lxfd0;->f(Ljava/lang/String;Lcom/battleground/livechat/models/ChatInsertModel;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_6

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_6
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 119
    .line 120
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 121
    .line 122
    if-eqz v1, :cond_c

    .line 123
    .line 124
    move-object v1, p1

    .line 125
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 126
    .line 127
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/battleground/others/bgOtherDto/ChatData;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/battleground/livechat/models/ChatInsertModel;->getImageId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v9}, Lj9f0;->getCurrentState()Lwyg1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->getSelectedImageSize()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    sget-object v3, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    :cond_7
    sget-object v3, Lqid0$a;->a:Lqid0$a;

    .line 157
    .line 158
    invoke-virtual {v9, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lzhd0;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v3}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object v3, v9, Lbid0;->A:Lot41;

    .line 170
    .line 171
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-nez v12, :cond_9

    .line 178
    .line 179
    const-string v12, "IMAGE_ATTACHMENT"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_9
    move-object v12, v2

    .line 183
    :goto_2
    new-instance v13, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v13, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lhid0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 189
    .line 190
    iput-object v9, p0, Lhid0;->b:Lbid0;

    .line 191
    .line 192
    iput-object v1, p0, Lhid0;->c:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 193
    .line 194
    iput v11, p0, Lhid0;->d:I

    .line 195
    .line 196
    iput v11, p0, Lhid0;->e:I

    .line 197
    .line 198
    iput v7, p0, Lhid0;->f:I

    .line 199
    .line 200
    invoke-virtual {v3, v13, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-ne v3, v0, :cond_a

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    move-object v7, v1

    .line 208
    move-object v8, v9

    .line 209
    move v3, v11

    .line 210
    move-object v1, p1

    .line 211
    move p1, v3

    .line 212
    :goto_3
    iget-object v8, v8, Lbid0;->C:Lot41;

    .line 213
    .line 214
    iput-object v1, p0, Lhid0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 215
    .line 216
    iput-object v10, p0, Lhid0;->b:Lbid0;

    .line 217
    .line 218
    iput-object v10, p0, Lhid0;->c:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 219
    .line 220
    iput v3, p0, Lhid0;->d:I

    .line 221
    .line 222
    iput p1, p0, Lhid0;->e:I

    .line 223
    .line 224
    iput v6, p0, Lhid0;->f:I

    .line 225
    .line 226
    invoke-virtual {v8, v7, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v0, :cond_b

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    :goto_4
    move-object p1, v1

    .line 234
    :cond_c
    nop

    .line 235
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 236
    .line 237
    if-eqz v1, :cond_f

    .line 238
    .line 239
    move-object v1, p1

    .line 240
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 241
    .line 242
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lz9l;

    .line 247
    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    iget v3, v1, Lz9l;->a:I

    .line 251
    .line 252
    const/16 v6, 0x19c

    .line 253
    .line 254
    if-ne v3, v6, :cond_d

    .line 255
    .line 256
    iput-object p1, p0, Lhid0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 257
    .line 258
    iput-object v9, p0, Lhid0;->b:Lbid0;

    .line 259
    .line 260
    iput-object v10, p0, Lhid0;->c:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 261
    .line 262
    iput v11, p0, Lhid0;->d:I

    .line 263
    .line 264
    iput v11, p0, Lhid0;->e:I

    .line 265
    .line 266
    iput v5, p0, Lhid0;->f:I

    .line 267
    .line 268
    invoke-static {v9, v2, p0}, Lbid0;->e(Lbid0;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-ne p1, v0, :cond_e

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_d
    iget-object v2, v9, Lbid0;->B:Lot41;

    .line 276
    .line 277
    iput-object p1, p0, Lhid0;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 278
    .line 279
    iput-object v9, p0, Lhid0;->b:Lbid0;

    .line 280
    .line 281
    iput-object v10, p0, Lhid0;->c:Lcom/battleground/others/bgOtherDto/ChatData;

    .line 282
    .line 283
    iput v11, p0, Lhid0;->d:I

    .line 284
    .line 285
    iput v11, p0, Lhid0;->e:I

    .line 286
    .line 287
    iput v4, p0, Lhid0;->f:I

    .line 288
    .line 289
    invoke-virtual {v2, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    if-ne p1, v0, :cond_e

    .line 294
    .line 295
    :goto_5
    return-object v0

    .line 296
    :cond_e
    :goto_6
    new-instance p1, Lzhd0;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1
.end method
