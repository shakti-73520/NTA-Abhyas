.class public final Lcom/penpencil/ai/personalisation/domain/usecase/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetLatestCompletedChapters$invoke$2"
    f = "GetLatestCompletedChapters.kt"
    l = {
        0x26,
        0x2f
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/f;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v8, p0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v8, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;

    .line 42
    .line 43
    iget-object v5, p1, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;->a:Lc90;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;->getBatchId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;->getPage()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;->getLimit()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;->getQbgSubjectIds()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;->getBatchSubjectIds()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;->getSortFilter()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;->getSelectedExam()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iput-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, p0, Lcom/penpencil/ai/personalisation/domain/usecase/f;->b:I

    .line 78
    .line 79
    move-object v8, p0

    .line 80
    invoke-virtual/range {v5 .. v13}, Lc90;->e(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    move-object v2, p1

    .line 94
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/util/List;

    .line 101
    .line 102
    check-cast v4, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;

    .line 134
    .line 135
    sget-object v7, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->Companion:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath$a;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath$a;->a(Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;)Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v4, 0x0

    .line 149
    iput-object v4, v8, Lcom/penpencil/ai/personalisation/domain/usecase/f;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v8, Lcom/penpencil/ai/personalisation/domain/usecase/f;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 152
    .line 153
    iput v3, v8, Lcom/penpencil/ai/personalisation/domain/usecase/f;->b:I

    .line 154
    .line 155
    invoke-interface {v0, v5, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v1, :cond_5

    .line 160
    .line 161
    :goto_2
    return-object v1

    .line 162
    :cond_5
    move-object v0, p1

    .line 163
    :goto_3
    move-object p1, v0

    .line 164
    :cond_6
    nop

    .line 165
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 166
    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_7
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lly10;

    .line 179
    .line 180
    new-instance v0, Lcom/penpencil/ai/core/AIGError$Expected;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {v0, p1}, Lcom/penpencil/ai/core/AIGError$Expected;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method
