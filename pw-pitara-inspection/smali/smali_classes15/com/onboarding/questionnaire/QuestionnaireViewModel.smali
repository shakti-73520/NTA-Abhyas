.class public final Lcom/onboarding/questionnaire/QuestionnaireViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;",
        "Lcom/onboarding/questionnaire/QuestionnaireContracts$State;",
        "Lcom/onboarding/questionnaire/QuestionnaireContracts$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B1\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onboarding/questionnaire/QuestionnaireViewModel;",
        "Lk9f0;",
        "Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;",
        "Lcom/onboarding/questionnaire/QuestionnaireContracts$State;",
        "Lcom/onboarding/questionnaire/QuestionnaireContracts$Effect;",
        "Lmk20;",
        "getFilterQuestionUseCase",
        "Lzrs0;",
        "postStudentMappingUseCase",
        "Lw830;",
        "getStudentMappingUseCase",
        "Lehr;",
        "dataStoreDefault",
        "Llt4;",
        "appSession",
        "<init>",
        "(Lmk20;Lzrs0;Lw830;Lehr;Llt4;)V",
        "onboarding_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmk20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lzrs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw830;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmk20;Lzrs0;Lw830;Lehr;Llt4;)V
    .locals 1
    .param p1    # Lmk20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzrs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw830;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getFilterQuestionUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postStudentMappingUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getStudentMappingUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dataStoreDefault"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "appSession"

    .line 22
    .line 23
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/onboarding/questionnaire/QuestionnaireViewModel;->a:Lmk20;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/onboarding/questionnaire/QuestionnaireViewModel;->b:Lzrs0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/onboarding/questionnaire/QuestionnaireViewModel;->c:Lw830;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/onboarding/questionnaire/QuestionnaireViewModel;->d:Llt4;

    .line 36
    .line 37
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/onboarding/questionnaire/QuestionnaireViewModel$a;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p2, p0, p3}, Lcom/onboarding/questionnaire/QuestionnaireViewModel$a;-><init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/onboarding/questionnaire/QuestionnaireViewModel;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 10

    .line 1
    new-instance v0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 2
    .line 3
    const/16 v8, 0x7f

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;-><init>(Ljava/util/List;Ll561;Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetFilterQuestion;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetFilterQuestion;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetFilterQuestion;->getCohortId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Ltnt;->a:Lobs;

    .line 25
    .line 26
    sget-object v3, Lr8s;->b:Lr8s;

    .line 27
    .line 28
    new-instance v4, Lsow0;

    .line 29
    .line 30
    invoke-direct {v4, p0, p1, v2}, Lsow0;-><init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Ljava/lang/String;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of v0, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->getQuestion()Ll561;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$OnOptionSelected;->getOption()Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v3, v0, Ll561;->b:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lp461;

    .line 58
    .line 59
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;->getSelectedOptions()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v4, Ltnt;->a:Lobs;

    .line 81
    .line 82
    sget-object v4, Lr8s;->b:Lr8s;

    .line 83
    .line 84
    new-instance v5, Lvow0;

    .line 85
    .line 86
    invoke-direct {v5, v0, p1, v2}, Lvow0;-><init>(Ll561;Lcom/onboarding/questionnaire/domain/dto/OptionsData;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    instance-of v0, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$RemoveOption;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    check-cast p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$RemoveOption;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$RemoveOption;->getQuestion()Ll561;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$RemoveOption;->getOption()Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, v0, Ll561;->b:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lp461;

    .line 114
    .line 115
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;->getSelectedOptions()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :cond_3
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v3, Lwow0;

    .line 137
    .line 138
    invoke-direct {v3, v0, p1, v2}, Lwow0;-><init>(Ll561;Lcom/onboarding/questionnaire/domain/dto/OptionsData;Lhap;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    invoke-static {v1, v2, v2, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    instance-of v0, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    check-cast p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;->getCohortId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;->getGetPreferenceDataFromWebView()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Ltnt;->a:Lobs;

    .line 165
    .line 166
    sget-object v4, Lr8s;->b:Lr8s;

    .line 167
    .line 168
    new-instance v5, Lcom/onboarding/questionnaire/a;

    .line 169
    .line 170
    invoke-direct {v5, p0, v0, p1, v2}, Lcom/onboarding/questionnaire/a;-><init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Ljava/lang/String;ZLhap;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    instance-of v0, p1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$PostStudentMapping;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v3, Ltnt;->a:Lobs;

    .line 186
    .line 187
    sget-object v3, Lr8s;->b:Lr8s;

    .line 188
    .line 189
    new-instance v4, Lcom/onboarding/questionnaire/b;

    .line 190
    .line 191
    invoke-direct {v4, p0, p1, v2}, Lcom/onboarding/questionnaire/b;-><init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;Lhap;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v3, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    new-instance p1, Ltok0;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1
.end method
