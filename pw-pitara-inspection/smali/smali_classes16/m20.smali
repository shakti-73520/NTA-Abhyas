.class public final Lm20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.bottomsheet.AIPRatingViewModel$submitRating$1"
    f = "AIPRatingViewModel.kt"
    l = {
        0x77,
        0x84,
        0x8f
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
.field public a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lm20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm20;->c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lm20;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lm20;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lm20;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lm20;

    .line 2
    .line 3
    iget-object v3, p0, Lm20;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lm20;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lm20;->c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lm20;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lm20;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lm20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm20;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    iget-object v6, p0, Lm20;->c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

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
    iget-object v1, p0, Lm20;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lm20$a;

    .line 47
    .line 48
    invoke-direct {p1, v5, v4}, Labb1;-><init>(ILhap;)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lm20;->b:I

    .line 52
    .line 53
    invoke-virtual {v6, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_4
    :goto_0
    const-string p1, "USER_STATE"

    .line 62
    .line 63
    iget-object v12, p0, Lm20;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v12, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string p1, "exam_level_submit"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const-string p1, "study_path_submit"

    .line 75
    .line 76
    :goto_1
    const-string v1, "ctaType"

    .line 77
    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v6, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->e:Lt00;

    .line 82
    .line 83
    iget-object v3, v6, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->g:Lv00;

    .line 84
    .line 85
    sget v7, Lt00;->d:I

    .line 86
    .line 87
    const-string v7, "feedback"

    .line 88
    .line 89
    invoke-virtual {v1, v3, v7, p1, v4}, Lt00;->g(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v6, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;

    .line 93
    .line 94
    new-instance v7, Lcom/penpencil/ai/personalisation/data/request/SubmitTestRatingRequest;

    .line 95
    .line 96
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lkvx0;

    .line 101
    .line 102
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 103
    .line 104
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getReviewText()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lkvx0;

    .line 119
    .line 120
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 121
    .line 122
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedRating()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    new-instance v9, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lkvx0;

    .line 142
    .line 143
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 144
    .line 145
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->getSelectedOptions()Ljava/util/HashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v3, "<get-values>(...)"

    .line 160
    .line 161
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast v1, Ljava/lang/Iterable;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget-object v11, p0, Lm20;->e:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/ai/personalisation/data/request/SubmitTestRatingRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase$Params;

    .line 176
    .line 177
    iget-object v3, p0, Lm20;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {v1, v3, v7}, Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase$Params;-><init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/request/SubmitTestRatingRequest;)V

    .line 180
    .line 181
    .line 182
    iput-object v6, p0, Lm20;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 183
    .line 184
    iput v5, p0, Lm20;->b:I

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v3, Lcom/penpencil/ai/personalisation/domain/usecase/v;

    .line 190
    .line 191
    invoke-direct {v3, p1, v1, v4}, Lcom/penpencil/ai/personalisation/domain/usecase/v;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase$Params;Lhap;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lc711;

    .line 195
    .line 196
    invoke-direct {p1, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Ltnt;->a:Lobs;

    .line 200
    .line 201
    sget-object v1, Lr8s;->b:Lr8s;

    .line 202
    .line 203
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v0, :cond_6

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-object v1, v6

    .line 211
    :goto_2
    check-cast p1, Los00;

    .line 212
    .line 213
    new-instance v3, Lm20$b;

    .line 214
    .line 215
    invoke-direct {v3, v6}, Lm20$b;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;)V

    .line 216
    .line 217
    .line 218
    iput-object v4, p0, Lm20;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 219
    .line 220
    iput v2, p0, Lm20;->b:I

    .line 221
    .line 222
    invoke-virtual {v1, p1, v3, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v0, :cond_7

    .line 227
    .line 228
    :goto_3
    return-object v0

    .line 229
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p1
.end method
