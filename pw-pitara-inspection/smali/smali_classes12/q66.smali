.class public final Lq66;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.ui.screens.leaderboard.BGRatingViewModel$submitTestBgRating$1"
    f = "BGRatingViewModel.kt"
    l = {
        0x40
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

.field public final synthetic b:Lcom/battleground/ui/screens/leaderboard/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/battleground/ui/screens/leaderboard/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/ui/screens/leaderboard/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lq66;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq66;->b:Lcom/battleground/ui/screens/leaderboard/a;

    .line 2
    .line 3
    iput-object p2, p0, Lq66;->c:Ljava/lang/String;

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
    new-instance p1, Lq66;

    .line 2
    .line 3
    iget-object v0, p0, Lq66;->b:Lcom/battleground/ui/screens/leaderboard/a;

    .line 4
    .line 5
    iget-object v1, p0, Lq66;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lq66;-><init>(Lcom/battleground/ui/screens/leaderboard/a;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq66;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq66;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq66;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lq66;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lq66;->b:Lcom/battleground/ui/screens/leaderboard/a;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v4, Lcom/battleground/ui/screens/leaderboard/a;->c:Lq461;

    .line 32
    .line 33
    iget-object v5, v4, Lcom/battleground/ui/screens/leaderboard/a;->c:Lq461;

    .line 34
    .line 35
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v7, v6

    .line 40
    check-cast v7, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 41
    .line 42
    sget-object v6, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v19

    .line 48
    const/16 v20, 0x1ff

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x1

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    invoke-static/range {v7 .. v21}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->copy$default(Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v4, Lcom/battleground/ui/screens/leaderboard/a;->b:Lusa1;

    .line 74
    .line 75
    new-instance v6, Lcom/battleground/others/infinitepractice/domain/usecase/SubmitTestRatingUseCaseParams;

    .line 76
    .line 77
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getReviewText()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getSelectedStars()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->getUserSelectedOptions()Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string v9, "<get-values>(...)"

    .line 112
    .line 113
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v5, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v9, v0, Lq66;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v6, v7, v8, v5, v9}, Lcom/battleground/others/infinitepractice/domain/usecase/SubmitTestRatingUseCaseParams;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput v3, v0, Lq66;->a:I

    .line 128
    .line 129
    invoke-virtual {v2, v6, v0}, Lusa1;->a(Lcom/battleground/others/infinitepractice/domain/usecase/SubmitTestRatingUseCaseParams;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v2, v1, :cond_2

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 137
    .line 138
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    move-object v1, v2

    .line 143
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 144
    .line 145
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/battleground/data/models/responses/BGSubmitFeedbackResponse;

    .line 150
    .line 151
    iget-object v1, v4, Lcom/battleground/ui/screens/leaderboard/a;->c:Lq461;

    .line 152
    .line 153
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object v5, v3

    .line 158
    check-cast v5, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 159
    .line 160
    sget-object v3, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    const/16 v18, 0x1ff

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v16, 0x1

    .line 181
    .line 182
    invoke-static/range {v5 .. v19}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->copy$default(Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v1, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 194
    .line 195
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lz9l;

    .line 200
    .line 201
    iget-object v2, v4, Lcom/battleground/ui/screens/leaderboard/a;->c:Lq461;

    .line 202
    .line 203
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v4, v3

    .line 208
    check-cast v4, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 209
    .line 210
    instance-of v3, v1, Lkky;

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    check-cast v1, Lkky;

    .line 215
    .line 216
    iget-object v1, v1, Lkky;->e:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Llive/pw/kmp/common/network/response/Error;

    .line 219
    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/Error;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-nez v1, :cond_4

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    :goto_1
    move-object/from16 v16, v1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_5
    :goto_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 233
    .line 234
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    goto :goto_1

    .line 239
    :cond_6
    const-string v1, "Something went wrong"

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :goto_3
    const/16 v17, 0x1ff

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    invoke-static/range {v4 .. v18}, Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;->copy$default(Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/battleground/ui/screens/leaderboard/TestRatingViewState;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1
.end method
