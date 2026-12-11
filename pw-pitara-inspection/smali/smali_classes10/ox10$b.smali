.class public final Lox10$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.ui.generatequiz.GenerateQuizScreenKt$GenerateQuizScreenMain$1$1"
    f = "GenerateQuizScreen.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox10;->b(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ldlj0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lpfq;

.field public final synthetic c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

.field public final synthetic e:Ldlj0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpfq;",
            "Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;",
            "Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lox10$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lox10$b;->b:Lpfq;

    .line 2
    .line 3
    iput-object p2, p0, Lox10$b;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 4
    .line 5
    iput-object p3, p0, Lox10$b;->d:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lox10$b;->e:Ldlj0;

    .line 8
    .line 9
    iput-object p5, p0, Lox10$b;->f:Lkotlin/jvm/functions/Function0;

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
    new-instance v0, Lox10$b;

    .line 2
    .line 3
    iget-object v4, p0, Lox10$b;->e:Ldlj0;

    .line 4
    .line 5
    iget-object v5, p0, Lox10$b;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lox10$b;->b:Lpfq;

    .line 8
    .line 9
    iget-object v2, p0, Lox10$b;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 10
    .line 11
    iget-object v3, p0, Lox10$b;->d:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lox10$b;-><init>(Lpfq;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lox10$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lox10$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lox10$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lox10$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lox10$b;->c:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getUserType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_3
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getFromSampleQuiz()Z

    .line 42
    .line 43
    .line 44
    :cond_4
    if-eqz v4, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    move-object p1, v3

    .line 52
    :goto_0
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_6

    .line 56
    .line 57
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_6
    move-object p1, v3

    .line 63
    :goto_1
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v4, :cond_7

    .line 68
    .line 69
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getSource()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    move-object p1, v3

    .line 75
    :goto_2
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v4, :cond_8

    .line 80
    .line 81
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getQuestionCount()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_3
    move v9, p1

    .line 86
    goto :goto_4

    .line 87
    :cond_8
    const/4 p1, 0x0

    .line 88
    goto :goto_3

    .line 89
    :goto_4
    if-eqz v4, :cond_9

    .line 90
    .line 91
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getLink()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_5

    .line 96
    :cond_9
    move-object p1, v3

    .line 97
    :goto_5
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-eqz v4, :cond_a

    .line 102
    .line 103
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getThumbnailUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_6

    .line 108
    :cond_a
    move-object p1, v3

    .line 109
    :goto_6
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    new-instance v12, Lpx10;

    .line 114
    .line 115
    iget-object p1, p0, Lox10$b;->e:Ldlj0;

    .line 116
    .line 117
    iget-object v1, p0, Lox10$b;->f:Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    invoke-direct {v12, p1, v1}, Lpx10;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "cohortId"

    .line 123
    .line 124
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p1, "sourceType"

    .line 128
    .line 129
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p1, "link"

    .line 133
    .line 134
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "thumbnailUrl"

    .line 138
    .line 139
    invoke-static {v11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string p1, "onError"

    .line 143
    .line 144
    invoke-static {v12, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v6, p0, Lox10$b;->b:Lpfq;

    .line 148
    .line 149
    invoke-static {v6}, Lfbk1;->a(Loak1;)Lvhj;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v1, v6, Lpfq;->b:Ljnt;

    .line 154
    .line 155
    invoke-interface {v1}, Ljnt;->b()Lwkf0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v5, Lofq;

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    invoke-direct/range {v5 .. v13}, Lofq;-><init>(Lpfq;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lpx10;Lhap;)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    invoke-static {p1, v1, v3, v5, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, v6, Lpfq;->g:Lj161;

    .line 171
    .line 172
    if-eqz v4, :cond_b

    .line 173
    .line 174
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getEntrySource()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_7

    .line 179
    :cond_b
    move-object p1, v3

    .line 180
    :goto_7
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v1, "share"

    .line 185
    .line 186
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_e

    .line 191
    .line 192
    iput v2, p0, Lox10$b;->a:I

    .line 193
    .line 194
    const-wide/16 v1, 0x3e8

    .line 195
    .line 196
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v0, :cond_c

    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_c
    :goto_8
    if-eqz v4, :cond_d

    .line 204
    .line 205
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$GenerateQuiz$Params;->getCohortId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_d
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    sget-object v0, Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a$a;->b:Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a$a;

    .line 214
    .line 215
    iget-object v1, p0, Lox10$b;->d:Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;

    .line 216
    .line 217
    invoke-virtual {v1, p1, v0}, Lphysicswallah/ai/ai_quiz/ui/nolink/NoLinkBottomSheetViewModel;->g(Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/usecases/GetRecommendationQuizUseCase$a;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1
.end method
