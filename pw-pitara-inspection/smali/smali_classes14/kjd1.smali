.class public final Lkjd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testRatingPage.TestRatingViewModel$submitTestRating$1"
    f = "TestRatingViewModel.kt"
    l = {
        0x3f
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

.field public final synthetic b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testRatingPage/TestRatingViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testRatingPage/TestRatingViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkjd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkjd1;->b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lkjd1;->c:Ljava/lang/String;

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
    new-instance p1, Lkjd1;

    .line 2
    .line 3
    iget-object v0, p0, Lkjd1;->b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lkjd1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lkjd1;-><init>(Lcom/ip/ui/testRatingPage/TestRatingViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkjd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkjd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkjd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkjd1;->b:Lcom/ip/ui/testRatingPage/TestRatingViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->c:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lkjd1;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v6, v4

    .line 38
    check-cast v6, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 39
    .line 40
    sget-object v4, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v18

    .line 46
    const/16 v19, 0x1ff

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    invoke-static/range {v6 .. v20}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->copy$default(Lcom/ip/ui/testRatingPage/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcom/ip/ui/testRatingPage/TestRatingViewModel;->b:Lysa1;

    .line 71
    .line 72
    new-instance v4, Lcom/ip/domain/usecase/SubmitTestRatingUseCaseParams;

    .line 73
    .line 74
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->getReviewText()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->getSelectedStars()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->getUserSelectedOptions()Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v9, "<get-values>(...)"

    .line 109
    .line 110
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v8, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v9, v0, Lkjd1;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v4, v6, v7, v8, v9}, Lcom/ip/domain/usecase/SubmitTestRatingUseCaseParams;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iput v5, v0, Lkjd1;->a:I

    .line 125
    .line 126
    invoke-virtual {v1, v4, v0}, Lysa1;->a(Lcom/ip/domain/usecase/SubmitTestRatingUseCaseParams;Llap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v3, :cond_2

    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_2
    :goto_0
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 134
    .line 135
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 136
    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    move-object v3, v1

    .line 140
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v4, v3

    .line 150
    check-cast v4, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 151
    .line 152
    sget-object v3, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const/16 v17, 0x1ff

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x1

    .line 173
    invoke-static/range {v4 .. v18}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->copy$default(Lcom/ip/ui/testRatingPage/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 181
    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ltal;

    .line 191
    .line 192
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object v4, v3

    .line 197
    check-cast v4, Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 198
    .line 199
    instance-of v3, v1, Lnky;

    .line 200
    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    check-cast v1, Lnky;

    .line 204
    .line 205
    iget-object v1, v1, Lnky;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lcom/penpencil/core/network/result/Error;

    .line 208
    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-nez v1, :cond_4

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    :goto_1
    move-object/from16 v16, v1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    :goto_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    const-string v1, "Something went wrong"

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :goto_3
    const/16 v17, 0x1ff

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    invoke-static/range {v4 .. v18}, Lcom/ip/ui/testRatingPage/TestRatingViewState;->copy$default(Lcom/ip/ui/testRatingPage/TestRatingViewState;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/ip/ui/testRatingPage/TestRatingViewState;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1
.end method
