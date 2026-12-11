.class public final Lphysicswallah/ai/mentor/domain/usecases/i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.GetRatingTagsUseCase$invoke$2"
    f = "GetRatingTagsUseCase.kt"
    l = {
        0x13,
        0x11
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
        "Lphysicswallah/ai/mentor/ui/rating/RatingTag;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lphysicswallah/ai/mentor/ui/rating/RatingTag$b;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;

.field public final synthetic f:Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;",
            "Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->e:Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->f:Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;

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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/i;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->e:Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->f:Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/mentor/domain/usecases/i;-><init>(Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/i;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->b:Lphysicswallah/ai/mentor/ui/rating/RatingTag$b;

    .line 32
    .line 33
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->a:Lps00;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v7, v2

    .line 39
    move-object v2, v0

    .line 40
    move-object v0, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lphysicswallah/ai/mentor/ui/rating/RatingTag;->Companion:Lphysicswallah/ai/mentor/ui/rating/RatingTag$b;

    .line 46
    .line 47
    iget-object v2, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->e:Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;

    .line 48
    .line 49
    iget-object v2, v2, Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase;->a:Ljz;

    .line 50
    .line 51
    iget-object v6, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->f:Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;

    .line 52
    .line 53
    invoke-virtual {v6}, Lphysicswallah/ai/mentor/domain/usecases/GetRatingTagsUseCase$Params;->getRating()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iput-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v0, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->a:Lps00;

    .line 60
    .line 61
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->b:Lphysicswallah/ai/mentor/ui/rating/RatingTag$b;

    .line 62
    .line 63
    iput v4, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->c:I

    .line 64
    .line 65
    invoke-interface {v2, v6, p0}, Ljz;->i(ILphysicswallah/ai/mentor/domain/usecases/i;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v7, v2

    .line 73
    move-object v2, p1

    .line 74
    move-object p1, v7

    .line 75
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 76
    .line 77
    invoke-static {p1}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lphysicswallah/ai/mentor/data/response/RatingTagResponse;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v2, "data"

    .line 87
    .line 88
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/data/response/RatingTagResponse;->getRateType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/data/response/RatingTagResponse;->getFeedbackCategory()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v4, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v6, 0xa

    .line 110
    .line 111
    invoke-static {p1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lphysicswallah/ai/mentor/data/response/RatingFeedbackCategoryItemResponse;

    .line 133
    .line 134
    invoke-virtual {v6}, Lphysicswallah/ai/mentor/data/response/RatingFeedbackCategoryItemResponse;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-object v4, Ld1x;->a:Ld1x;

    .line 147
    .line 148
    :cond_5
    new-instance p1, Lphysicswallah/ai/mentor/ui/rating/RatingTag;

    .line 149
    .line 150
    invoke-direct {p1, v2, v4}, Lphysicswallah/ai/mentor/ui/rating/RatingTag;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->a:Lps00;

    .line 156
    .line 157
    iput-object v5, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->b:Lphysicswallah/ai/mentor/ui/rating/RatingTag$b;

    .line 158
    .line 159
    iput v3, p0, Lphysicswallah/ai/mentor/domain/usecases/i;->c:I

    .line 160
    .line 161
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v1, :cond_6

    .line 166
    .line 167
    :goto_2
    return-object v1

    .line 168
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
