.class public final Lcom/onboarding/OnboardActivity$j$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity$j$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onboarding/OnboardActivity;


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$e$a;->a:Lcom/onboarding/OnboardActivity;

    return-void
.end method


# virtual methods
.method public final a(Lrhh1;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhh1;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/onboarding/OnboardActivity$j$e$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/onboarding/OnboardActivity$j$e$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/onboarding/OnboardActivity$j$e$a$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/onboarding/OnboardActivity$j$e$a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/onboarding/OnboardActivity$j$e$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/onboarding/OnboardActivity$j$e$a$a;-><init>(Lcom/onboarding/OnboardActivity$j$e$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/onboarding/OnboardActivity$j$e$a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/onboarding/OnboardActivity$j$e$a$a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lcom/onboarding/OnboardActivity$j$e$a;->a:Lcom/onboarding/OnboardActivity;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/onboarding/OnboardActivity$j$e$a$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-virtual {p1}, Lrhh1;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-object p2, v5, Lcom/onboarding/OnboardActivity;->q0:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "REFER_EARN"

    .line 83
    .line 84
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object v2, v4

    .line 92
    :goto_1
    iget-object p2, v5, Lcom/onboarding/OnboardActivity;->f:Landroidx/lifecycle/d0;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 99
    .line 100
    new-instance v6, Lcom/onboarding/model/enums/CohortUpdateRecentBody;

    .line 101
    .line 102
    invoke-direct {v6, p1}, Lcom/onboarding/model/enums/CohortUpdateRecentBody;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v6, v2}, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->e(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/onboarding/OnboardActivity;->R0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance v2, Lcom/onboarding/model/enums/CohortConfigRequest;

    .line 113
    .line 114
    invoke-direct {v2, p1}, Lcom/onboarding/model/enums/CohortConfigRequest;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->j(Lcom/onboarding/model/enums/CohortConfigRequest;)V

    .line 118
    .line 119
    .line 120
    iget-object p2, v5, Lcom/onboarding/OnboardActivity;->t:Luy1;

    .line 121
    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    iput-object p1, v0, Lcom/onboarding/OnboardActivity$j$e$a$a;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput v3, v0, Lcom/onboarding/OnboardActivity$j$e$a$a;->d:I

    .line 127
    .line 128
    invoke-interface {p2, p1, v0}, Luy1;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_6

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    sget p2, Lcom/onboarding/OnboardActivity;->y0:I

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/onboarding/OnboardActivity;->V0()Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v0, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x2

    .line 145
    invoke-direct {v0, p1, v1, v2, v4}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    const-string p1, "adsInteractor"

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v4

    .line 158
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrhh1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/OnboardActivity$j$e$a;->a(Lrhh1;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
