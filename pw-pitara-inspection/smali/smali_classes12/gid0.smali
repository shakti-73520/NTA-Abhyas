.class public final Lgid0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.livechat.viewModel.LiveChatViewModel$getRoomInfo$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x292,
        0x29e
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
.field public a:Lmry0;

.field public b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public c:Lbid0;

.field public d:Lcom/battleground/livechat/response/JoinClassData;

.field public e:I

.field public final synthetic f:Lbid0;


# direct methods
.method public constructor <init>(Lbid0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbid0;",
            "Lhap<",
            "-",
            "Lgid0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgid0;->f:Lbid0;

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
    new-instance p1, Lgid0;

    .line 2
    .line 3
    iget-object v0, p0, Lgid0;->f:Lbid0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lgid0;-><init>(Lbid0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgid0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgid0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgid0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgid0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Enable"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Lgid0;->f:Lbid0;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lgid0;->d:Lcom/battleground/livechat/response/JoinClassData;

    .line 19
    .line 20
    iget-object v5, p0, Lgid0;->c:Lbid0;

    .line 21
    .line 22
    iget-object v1, p0, Lgid0;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 23
    .line 24
    iget-object v4, p0, Lgid0;->a:Lmry0;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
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
    iget-object v1, p0, Lgid0;->a:Lmry0;

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lmry0;

    .line 49
    .line 50
    invoke-direct {p1}, Lmry0;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v5, Lbid0;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    move v1, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_0
    iput-boolean v1, p1, Lmry0;->a:Z

    .line 65
    .line 66
    iget-object v1, v5, Lbid0;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    iget-object v1, v5, Lbid0;->d:Ly330;

    .line 78
    .line 79
    iget-object v7, v5, Lbid0;->h:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, p0, Lgid0;->a:Lmry0;

    .line 82
    .line 83
    iput v6, p0, Lgid0;->e:I

    .line 84
    .line 85
    iget-object v1, v1, Ly330;->a:Lxfd0;

    .line 86
    .line 87
    invoke-interface {v1, v7, p0}, Lxfd0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object v11, v1

    .line 95
    move-object v1, p1

    .line 96
    move-object p1, v11

    .line 97
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 98
    .line 99
    instance-of v7, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 100
    .line 101
    if-eqz v7, :cond_c

    .line 102
    .line 103
    move-object v7, p1

    .line 104
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 105
    .line 106
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcom/battleground/livechat/response/JoinClassData;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/battleground/livechat/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_6

    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_6
    invoke-virtual {v8}, Lcom/battleground/livechat/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    const-string v10, "Disable"

    .line 130
    .line 131
    invoke-static {v9, v10, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_9

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/battleground/livechat/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const-string v10, "CLOSED"

    .line 142
    .line 143
    invoke-static {v9, v10, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {v8}, Lcom/battleground/livechat/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_8

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/battleground/livechat/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const-string v10, "Active"

    .line 165
    .line 166
    invoke-static {v9, v10, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_a

    .line 171
    .line 172
    :cond_8
    iput-boolean v6, v1, Lmry0;->a:Z

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    :goto_2
    iget-boolean v9, v1, Lmry0;->a:Z

    .line 176
    .line 177
    xor-int/2addr v9, v6

    .line 178
    iput-boolean v9, v1, Lmry0;->a:Z

    .line 179
    .line 180
    :cond_a
    :goto_3
    iget-object v9, v5, Lbid0;->s:Lot41;

    .line 181
    .line 182
    iput-object v1, p0, Lgid0;->a:Lmry0;

    .line 183
    .line 184
    iput-object v7, p0, Lgid0;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 185
    .line 186
    iput-object v5, p0, Lgid0;->c:Lbid0;

    .line 187
    .line 188
    iput-object v8, p0, Lgid0;->d:Lcom/battleground/livechat/response/JoinClassData;

    .line 189
    .line 190
    iput v4, p0, Lgid0;->e:I

    .line 191
    .line 192
    invoke-virtual {v9, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v0, :cond_b

    .line 197
    .line 198
    :goto_4
    return-object v0

    .line 199
    :cond_b
    move-object v4, v1

    .line 200
    move-object v0, v8

    .line 201
    move-object v1, p1

    .line 202
    :goto_5
    iget-boolean p1, v4, Lmry0;->a:Z

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-boolean p1, v4, Lmry0;->a:Z

    .line 208
    .line 209
    iget-object v4, v5, Lbid0;->u:Lq461;

    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/battleground/livechat/response/JoinClassData;->getStatus()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1, v3, v6}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget-object v0, v5, Lbid0;->v:Lq461;

    .line 230
    .line 231
    invoke-static {p1, v0, v2}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object p1, v1

    .line 235
    :cond_c
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 240
    .line 241
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lz9l;

    .line 246
    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :cond_d
    const-string p1, "Room info failed ---- "

    .line 254
    .line 255
    invoke-static {p1, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 260
    .line 261
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->print(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object p1
.end method
