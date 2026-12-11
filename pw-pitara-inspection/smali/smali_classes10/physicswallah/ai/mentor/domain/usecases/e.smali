.class public final Lphysicswallah/ai/mentor/domain/usecases/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.GetMessagesUseCase$invoke$2"
    f = "GetMessagesUseCase.kt"
    l = {
        0x1a,
        0x23,
        0x20
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
        ">;+",
        "Ljava/lang/String;",
        ">;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lphysicswallah/ai/mentor/data/response/MessageResponse;

.field public b:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:Lps00;

.field public f:Ljava/util/Collection;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

.field public final synthetic l:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;",
            "Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->k:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->l:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/e;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->k:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->l:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/e;-><init>(Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/e;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->j:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Lps00;

    .line 5
    .line 6
    sget-object v7, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v0, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->i:I

    .line 9
    .line 10
    iget-object v8, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->k:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 11
    .line 12
    const/4 v9, 0x3

    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    if-eq v0, v10, :cond_1

    .line 21
    .line 22
    if-ne v0, v9, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    iget v0, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->h:I

    .line 38
    .line 39
    iget v1, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->g:I

    .line 40
    .line 41
    iget-object v3, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->f:Ljava/util/Collection;

    .line 42
    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    iget-object v4, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->e:Lps00;

    .line 46
    .line 47
    iget-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->d:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v6, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->c:Ljava/util/Collection;

    .line 50
    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v8, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->b:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 54
    .line 55
    iget-object v12, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->a:Lphysicswallah/ai/mentor/data/response/MessageResponse;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v13, v12

    .line 61
    move-object v12, v8

    .line 62
    move-object v8, v4

    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v8, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;->a:Ljz;

    .line 77
    .line 78
    iget-object v3, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->l:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;

    .line 79
    .line 80
    move-object v4, v3

    .line 81
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;->getNextPageState()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v5, v4

    .line 86
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;->getConversationUserId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v12, v5

    .line 91
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;->getConversationId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;->getLimit()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    iput-object v6, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->j:Ljava/lang/Object;

    .line 100
    .line 101
    iput v1, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->i:I

    .line 102
    .line 103
    move-object v2, p0

    .line 104
    move v1, v12

    .line 105
    invoke-interface/range {v0 .. v5}, Ljz;->j(ILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v7, :cond_4

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_4
    :goto_0
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 114
    .line 115
    invoke-static {v0}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lphysicswallah/ai/mentor/data/response/MessageResponse;

    .line 120
    .line 121
    invoke-virtual {v0}, Lphysicswallah/ai/mentor/data/response/MessageResponse;->getMessages()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v4, 0xa

    .line 132
    .line 133
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v4, 0x0

    .line 145
    move-object v12, v0

    .line 146
    move-object v5, v1

    .line 147
    move v0, v4

    .line 148
    move v1, v0

    .line 149
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lphysicswallah/ai/mentor/data/response/MessageItemResponse;

    .line 160
    .line 161
    iget-object v13, v8, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;->b:Low;

    .line 162
    .line 163
    iput-object v11, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->j:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v12, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->a:Lphysicswallah/ai/mentor/data/response/MessageResponse;

    .line 166
    .line 167
    iput-object v8, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->b:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 168
    .line 169
    move-object v14, v3

    .line 170
    check-cast v14, Ljava/util/Collection;

    .line 171
    .line 172
    iput-object v14, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->c:Ljava/util/Collection;

    .line 173
    .line 174
    iput-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->d:Ljava/util/Iterator;

    .line 175
    .line 176
    iput-object v6, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->e:Lps00;

    .line 177
    .line 178
    iput-object v14, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->f:Ljava/util/Collection;

    .line 179
    .line 180
    iput v1, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->g:I

    .line 181
    .line 182
    iput v0, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->h:I

    .line 183
    .line 184
    iput v10, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->i:I

    .line 185
    .line 186
    invoke-virtual {v13, v4, p0}, Low;->a(Lphysicswallah/ai/mentor/data/response/MessageItemResponse;Llap;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-ne v4, v7, :cond_5

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move-object v13, v12

    .line 194
    move-object v12, v8

    .line 195
    move-object v8, v6

    .line 196
    move-object v6, v3

    .line 197
    :goto_2
    check-cast v4, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 198
    .line 199
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-object v3, v6

    .line 203
    move-object v6, v8

    .line 204
    move-object v8, v12

    .line 205
    move-object v12, v13

    .line 206
    goto :goto_1

    .line 207
    :cond_6
    check-cast v3, Ljava/util/List;

    .line 208
    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    check-cast v3, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    move-object v0, v12

    .line 221
    :cond_8
    sget-object v1, Ld1x;->a:Ld1x;

    .line 222
    .line 223
    move-object v12, v0

    .line 224
    move-object v0, v1

    .line 225
    :goto_3
    invoke-virtual {v12}, Lphysicswallah/ai/mentor/data/response/MessageResponse;->getNextPageToken()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v3, Lkotlin/Pair;

    .line 230
    .line 231
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v11, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->j:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v11, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->a:Lphysicswallah/ai/mentor/data/response/MessageResponse;

    .line 237
    .line 238
    iput-object v11, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->b:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 239
    .line 240
    iput-object v11, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->c:Ljava/util/Collection;

    .line 241
    .line 242
    iput-object v11, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->d:Ljava/util/Iterator;

    .line 243
    .line 244
    iput-object v11, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->e:Lps00;

    .line 245
    .line 246
    iput-object v11, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->f:Ljava/util/Collection;

    .line 247
    .line 248
    iput v9, p0, Lphysicswallah/ai/mentor/domain/usecases/e;->i:I

    .line 249
    .line 250
    invoke-interface {v6, v3, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v7, :cond_9

    .line 255
    .line 256
    :goto_4
    return-object v7

    .line 257
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0
.end method
