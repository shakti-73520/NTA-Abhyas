.class public final Lwsx0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.rating.RatingViewModel$submitTestRating$1"
    f = "RatingViewModel.kt"
    l = {
        0x56,
        0x68,
        0x73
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
.field public a:Lphysicswallah/ai/mentor/ui/rating/a;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/mentor/ui/rating/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/ui/rating/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lwsx0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwsx0;->d:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 2
    .line 3
    iput-object p2, p0, Lwsx0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwsx0;->f:Ljava/lang/String;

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
    .locals 4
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
    new-instance v0, Lwsx0;

    .line 2
    .line 3
    iget-object v1, p0, Lwsx0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwsx0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lwsx0;->d:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lwsx0;-><init>(Lphysicswallah/ai/mentor/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lwsx0;->c:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lwsx0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwsx0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwsx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lwsx0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lwsx0;->b:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lwsx0;->d:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v5, :cond_2

    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v1, v0, Lwsx0;->a:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v1

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lwsx0$a;

    .line 56
    .line 57
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lwsx0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, v0, Lwsx0;->b:I

    .line 63
    .line 64
    invoke-virtual {v8, v3, v0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v2, :cond_4

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_4
    :goto_0
    new-instance v3, Lwsx0$b;

    .line 73
    .line 74
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v7, v7, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    iget-object v1, v8, Lphysicswallah/ai/mentor/ui/rating/a;->c:Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase;

    .line 81
    .line 82
    new-instance v9, Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase$Params;

    .line 83
    .line 84
    invoke-virtual {v8}, Lov90;->getViewState()Lp461;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lkvx0;

    .line 89
    .line 90
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 91
    .line 92
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lphysicswallah/ai/mentor/ui/rating/RatingState;

    .line 97
    .line 98
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/ui/rating/RatingState;->getSelectedRating()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    new-instance v12, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Lov90;->getViewState()Lp461;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lkvx0;

    .line 112
    .line 113
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 114
    .line 115
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lphysicswallah/ai/mentor/ui/rating/RatingState;

    .line 120
    .line 121
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/ui/rating/RatingState;->getSelectedOptions()Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v5, "<get-values>(...)"

    .line 130
    .line 131
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v3, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-virtual {v8}, Lov90;->getViewState()Lp461;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lkvx0;

    .line 147
    .line 148
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 149
    .line 150
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lphysicswallah/ai/mentor/ui/rating/RatingState;

    .line 155
    .line 156
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/ui/rating/RatingState;->getReviewText()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x3e

    .line 167
    .line 168
    const-string v14, ", "

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const/16 v20, 0x300

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    iget-object v10, v0, Lwsx0;->e:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const-string v16, "product"

    .line 186
    .line 187
    iget-object v3, v0, Lwsx0;->f:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    invoke-direct/range {v9 .. v21}, Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    iput-object v7, v0, Lwsx0;->c:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v8, v0, Lwsx0;->a:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 201
    .line 202
    iput v6, v0, Lwsx0;->b:I

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v3, Lphysicswallah/ai/mentor/domain/usecases/j;

    .line 208
    .line 209
    invoke-direct {v3, v1, v9, v7}, Lphysicswallah/ai/mentor/domain/usecases/j;-><init>(Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase;Lphysicswallah/ai/mentor/domain/usecases/PostFeedbackUseCase$Params;Lhap;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lc711;

    .line 213
    .line 214
    invoke-direct {v1, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Ltnt;->a:Lobs;

    .line 218
    .line 219
    sget-object v3, Lr8s;->b:Lr8s;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v2, :cond_5

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    move-object v3, v8

    .line 229
    :goto_1
    check-cast v1, Los00;

    .line 230
    .line 231
    new-instance v5, Lwsx0$c;

    .line 232
    .line 233
    invoke-direct {v5, v8}, Lwsx0$c;-><init>(Lphysicswallah/ai/mentor/ui/rating/a;)V

    .line 234
    .line 235
    .line 236
    iput-object v7, v0, Lwsx0;->c:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v7, v0, Lwsx0;->a:Lphysicswallah/ai/mentor/ui/rating/a;

    .line 239
    .line 240
    iput v4, v0, Lwsx0;->b:I

    .line 241
    .line 242
    invoke-virtual {v3, v1, v5, v0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v2, :cond_6

    .line 247
    .line 248
    :goto_2
    return-object v2

    .line 249
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1
.end method
