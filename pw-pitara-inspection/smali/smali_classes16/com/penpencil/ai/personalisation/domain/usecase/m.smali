.class public final Lcom/penpencil/ai/personalisation/domain/usecase/m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetScoreBoosterDetailsUseCase$invoke$2"
    f = "GetScoreBoosterDetailsUseCase.kt"
    l = {
        0x18,
        0x16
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
        "Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;",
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

.field public b:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/m;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->b:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v3

    .line 41
    move-object v3, v1

    .line 42
    move-object v1, v5

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->Companion:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState$a;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;->a:Lc90;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase$Params;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase$Params;->getMilestone()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->a:Lps00;

    .line 68
    .line 69
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->b:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState$a;

    .line 70
    .line 71
    iput v5, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->c:I

    .line 72
    .line 73
    invoke-virtual {v7, v9, v8, v0}, Lc90;->l(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-ne v5, v2, :cond_3

    .line 78
    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_3
    :goto_0
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v3, "dto"

    .line 93
    .line 94
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;->getScoreBoosterStatus()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v7, Lfyb;->a:Lfyb;

    .line 102
    .line 103
    const-string v8, "enabled"

    .line 104
    .line 105
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    :goto_1
    move-object v9, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget-object v7, Lfyb;->b:Lfyb;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;->getWidgetState()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v7, Lyel1;->b:Lyel1;

    .line 121
    .line 122
    const-string v8, "unlocked"

    .line 123
    .line 124
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    :goto_3
    move-object v10, v7

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    sget-object v7, Lyel1;->a:Lyel1;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;->getTotalModules()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v7, 0x0

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    move v11, v3

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move v11, v7

    .line 149
    :goto_5
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;->getTotalSubjects()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    move v12, v3

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move v12, v7

    .line 162
    :goto_6
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;->getWidgetUnlockDate()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    :cond_8
    move-object v13, v3

    .line 171
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    move v15, v3

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    move v15, v7

    .line 184
    :goto_7
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;->getTotalAttemptedQuestions()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_a

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move v14, v3

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move v14, v7

    .line 197
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;->getTotalAttemptedQuestions()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    :cond_b
    int-to-float v3, v7

    .line 208
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/data/response/ScoreBoosterDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_c

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    const v5, 0x7fffffff

    .line 220
    .line 221
    .line 222
    :goto_9
    int-to-float v5, v5

    .line 223
    div-float/2addr v3, v5

    .line 224
    const/16 v5, 0x64

    .line 225
    .line 226
    int-to-float v5, v5

    .line 227
    mul-float v16, v3, v5

    .line 228
    .line 229
    new-instance v8, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 230
    .line 231
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;-><init>(Lfyb;Lyel1;IILjava/lang/String;IIF)V

    .line 232
    .line 233
    .line 234
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->d:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->a:Lps00;

    .line 237
    .line 238
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->b:Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState$a;

    .line 239
    .line 240
    iput v4, v0, Lcom/penpencil/ai/personalisation/domain/usecase/m;->c:I

    .line 241
    .line 242
    invoke-interface {v1, v8, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-ne v1, v2, :cond_d

    .line 247
    .line 248
    :goto_a
    return-object v2

    .line 249
    :cond_d
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1
.end method
