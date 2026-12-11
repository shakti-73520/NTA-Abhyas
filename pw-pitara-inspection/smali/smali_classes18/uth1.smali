.class public final Luth1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.onboardingkmp.presentation.UserDetailsKmpViewModel$loadQuestions$1"
    f = "UserDetailsKmpViewModel.kt"
    l = {
        0x34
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

.field public final synthetic b:Lwth1;


# direct methods
.method public constructor <init>(Lwth1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwth1;",
            "Lhap<",
            "-",
            "Luth1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luth1;->b:Lwth1;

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
    new-instance p1, Luth1;

    .line 2
    .line 3
    iget-object v0, p0, Luth1;->b:Lwth1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Luth1;-><init>(Lwth1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luth1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luth1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luth1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Luth1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Luth1;->b:Lwth1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lwth1;->f:Lq461;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 35
    .line 36
    const/16 v11, 0x2e

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static/range {v4 .. v12}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p1, v1, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object p1, v3, Lwth1;->a:Lpu20;

    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    iput v2, p0, Luth1;->a:I

    .line 60
    .line 61
    iget-object p1, p1, Lpu20;->a:Lc6m0;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lc6m0;->l(Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 78
    .line 79
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->getOptions()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Collection;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;->isOptional()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object v1, v3, Lwth1;->f:Lq461;

    .line 116
    .line 117
    :cond_6
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v4, v2

    .line 122
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 123
    .line 124
    new-instance v5, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;

    .line 125
    .line 126
    const/4 v6, 0x2

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct {v5, v0, v7, v6, v7}, Lcom/penpencil/onboardingkmp/presentation/QuestionLevel;-><init>(Lcom/penpencil/onboardingkmp/data/dto/OnboardingQuestionV1Dto;Lcom/penpencil/onboardingkmp/data/dto/OptionV1Dto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/16 v11, 0x3c

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-static/range {v4 .. v12}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v1, v2, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    :goto_1
    iget-object v0, v3, Lwth1;->f:Lq461;

    .line 155
    .line 156
    :cond_8
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v4, v1

    .line 161
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 162
    .line 163
    const/16 v11, 0x36

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x1

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    invoke-static/range {v4 .. v12}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    :cond_9
    :goto_2
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 187
    .line 188
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lz9l;

    .line 193
    .line 194
    iget-object v0, v3, Lwth1;->f:Lq461;

    .line 195
    .line 196
    :cond_a
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v2, v1

    .line 201
    check-cast v2, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const/16 v9, 0x2e

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-static/range {v2 .. v10}, Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;ZLjava/util/List;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/UserDetailsUiState;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
