.class public final Lphysicswallah/ai/ai_quiz/domain/usecases/o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.ai_quiz.domain.usecases.ValidateLinkUseCase$invoke$2"
    f = "ValidateLinkUseCase.kt"
    l = {
        0x1c,
        0x26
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
        "Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;",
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
.field public a:Z

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;

.field public final synthetic e:Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/usecases/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;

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
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/o;-><init>(Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/usecases/o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->e:Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const-string v6, "Invalid YouTube link"

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-boolean v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->a:Z

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/text/Regex;

    .line 44
    .line 45
    const-string v2, "^(https?://)?(www\\.)?(youtube\\.com|youtu\\.be)/.+$"

    .line 46
    .line 47
    invoke-direct {p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->d:Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;

    .line 51
    .line 52
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;->getLink()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p1, v7}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    iget-object v7, v3, Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;->c:Lbk0;

    .line 63
    .line 64
    new-instance v8, Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;

    .line 65
    .line 66
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;->getLink()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-direct {v8, v9}, Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput-boolean p1, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->a:Z

    .line 80
    .line 81
    iput v5, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->b:I

    .line 82
    .line 83
    invoke-interface {v7, v8, v2, p0}, Lbk0;->h(Lphysicswallah/ai/ai_quiz/data/request/ValidateLinkRequest;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v10, v2

    .line 91
    move v2, p1

    .line 92
    move-object p1, v10

    .line 93
    :goto_0
    check-cast p1, Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse;

    .line 94
    .line 95
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse;->isValid()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v6, p1

    .line 121
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_6
    iget-object v3, v3, Lphysicswallah/ai/ai_quiz/domain/usecases/ValidateLinkUseCase;->a:Ljn;

    .line 128
    .line 129
    invoke-interface {v3, p1}, Ljn;->a(Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/model/LinkMetaData;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    iput-object v3, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iput-boolean v2, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->a:Z

    .line 139
    .line 140
    iput v4, p0, Lphysicswallah/ai/ai_quiz/domain/usecases/o;->b:I

    .line 141
    .line 142
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_7

    .line 147
    .line 148
    :goto_2
    return-object v1

    .line 149
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method
