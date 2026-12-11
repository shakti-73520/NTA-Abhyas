.class public final Lcom/onboarding/questionnaire/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.questionnaire.QuestionnaireViewModel$getStudentMappingData$1"
    f = "QuestionnaireViewModel.kt"
    l = {
        0xc7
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

.field public final synthetic b:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/questionnaire/QuestionnaireViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/onboarding/questionnaire/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/questionnaire/a;->b:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/onboarding/questionnaire/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/onboarding/questionnaire/a;->d:Z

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
    new-instance p1, Lcom/onboarding/questionnaire/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/onboarding/questionnaire/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/onboarding/questionnaire/a;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/onboarding/questionnaire/a;->b:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/onboarding/questionnaire/a;-><init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Ljava/lang/String;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/questionnaire/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/questionnaire/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/questionnaire/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/onboarding/questionnaire/a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/onboarding/questionnaire/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/onboarding/questionnaire/a;->b:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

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
    iget-object p1, v3, Lcom/onboarding/questionnaire/QuestionnaireViewModel;->c:Lw830;

    .line 30
    .line 31
    iput v4, p0, Lcom/onboarding/questionnaire/a;->a:I

    .line 32
    .line 33
    invoke-virtual {p1, v2, p0}, Lw830;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 41
    .line 42
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/onboarding/questionnaire/a;->d:Z

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->getFilterUsed()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/onboarding/questionnaire/domain/dto/FilterUsedData;

    .line 89
    .line 90
    new-instance v6, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/onboarding/questionnaire/domain/dto/FilterUsedData;->getKey()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v5}, Lcom/onboarding/questionnaire/domain/dto/FilterUsedData;->getSelectedValues()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/4 v4, 0x0

    .line 108
    :cond_4
    iput-object v4, v3, Lcom/onboarding/questionnaire/QuestionnaireViewModel;->e:Ljava/util/ArrayList;

    .line 109
    .line 110
    :cond_5
    if-nez v0, :cond_6

    .line 111
    .line 112
    new-instance v0, La2i0;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v0, v1}, La2i0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetFilterQuestion;

    .line 122
    .line 123
    invoke-direct {v0, v2}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetFilterQuestion;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    new-instance v1, Ltow0;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v1, v0, v4}, Ltow0;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {v3}, Lk9f0;->getUiState()Lp461;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getCohortId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    new-instance v0, Luow0;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-direct {v0, v2, v1}, Luow0;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Laal;

    .line 172
    .line 173
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
