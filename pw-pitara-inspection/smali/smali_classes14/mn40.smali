.class public final Lmn40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$getChatList$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x267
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmn40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmn40;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmn40;->d:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lmn40;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lmn40;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lmn40;

    .line 2
    .line 3
    iget-boolean v4, p0, Lmn40;->e:Z

    .line 4
    .line 5
    iget-object v5, p0, Lmn40;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lmn40;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lmn40;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;ZZLjava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lmn40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmn40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmn40;->a:I

    .line 4
    .line 5
    iget-object v6, p0, Lmn40;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    iget-object v3, p0, Lmn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v4, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P:Z

    .line 32
    .line 33
    iget-object p1, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->c:Lpf40;

    .line 34
    .line 35
    new-instance v1, Lcom/gyanguru/usecase/SetChatUseCaseParams;

    .line 36
    .line 37
    iget-object v5, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->L:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v6, v2, v5}, Lcom/gyanguru/usecase/SetChatUseCaseParams;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lmn40;->a:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Lpf40;->a(Lcom/gyanguru/usecase/SetChatUseCaseParams;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    iget-boolean v1, p0, Lmn40;->e:Z

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eqz v0, :cond_c

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/gyanguru/domain/model/AIGuruChatList;

    .line 68
    .line 69
    iput-boolean v8, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatList;->getMessages()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getAuthorId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v11, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_3

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/gyanguru/domain/model/AIGuruChat;->getAuthorId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    const-string v11, "6582a7c188c4a0f6997557e6"

    .line 111
    .line 112
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_3

    .line 117
    .line 118
    sget-object v10, Lnf40;->e:Lnf40;

    .line 119
    .line 120
    invoke-virtual {v7, v10}, Lcom/gyanguru/domain/model/AIGuruChat;->setType(Lnf40;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v7, v9}, Lcom/gyanguru/domain/model/AIGuruChat;->setFillFormCtaData(Lcom/gyanguru/domain/model/AIGuruFillFormCtaData;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatList;->getMessages()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatList;->getMessages()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ge v5, v2, :cond_5

    .line 146
    .line 147
    iput-boolean v4, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->M:Z

    .line 148
    .line 149
    :cond_5
    iget-object v2, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->t0:Lyri0;

    .line 150
    .line 151
    new-instance v4, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatList;->getMessages()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v7, Lkotlin/Pair;

    .line 158
    .line 159
    iget-boolean v10, p0, Lmn40;->d:Z

    .line 160
    .line 161
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-direct {v7, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-object v2, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->z0:Lyri0;

    .line 182
    .line 183
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    iput-boolean v4, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->M:Z

    .line 190
    .line 191
    :goto_2
    iget-object v2, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->S:Lyri0;

    .line 192
    .line 193
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v2, v4}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    if-eqz v1, :cond_a

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatList;->getSuggestiveQuestions()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v3, v2, v8}, Lcom/gyanguru/ui/GyanGuruViewModel;->E(Ljava/util/List;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatList;->getMessages()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v4, "list"

    .line 212
    .line 213
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v4, "conversationId"

    .line 217
    .line 218
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->Y1:Lj161;

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    invoke-virtual {v4, v9}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-object v4, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->U1:Lq461;

    .line 229
    .line 230
    invoke-virtual {v4, v9}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object v4, v2

    .line 238
    check-cast v4, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 239
    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v2, Ltnt;->a:Lobs;

    .line 248
    .line 249
    sget-object v11, Lr8s;->b:Lr8s;

    .line 250
    .line 251
    new-instance v2, Lvn40;

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    iget-object v5, p0, Lmn40;->f:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct/range {v2 .. v7}, Lvn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x2

    .line 260
    invoke-static {v10, v11, v9, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 261
    .line 262
    .line 263
    :cond_a
    :goto_4
    if-nez v1, :cond_b

    .line 264
    .line 265
    iget-object v2, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->W:Lyri0;

    .line 266
    .line 267
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v2, v4}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatList;->getNextPageToken()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->L:Ljava/lang/String;

    .line 277
    .line 278
    :cond_c
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 279
    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Laal;

    .line 289
    .line 290
    iget-boolean v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->Q:Z

    .line 291
    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    iput-boolean v8, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->Q:Z

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    iput-boolean v8, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P:Z

    .line 298
    .line 299
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->j0:Lyri0;

    .line 300
    .line 301
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    if-eqz v1, :cond_e

    .line 307
    .line 308
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->S:Lyri0;

    .line 309
    .line 310
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    :goto_5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_e
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->W:Lyri0;

    .line 317
    .line 318
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :goto_6
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->p0:Lyri0;

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p1
.end method
