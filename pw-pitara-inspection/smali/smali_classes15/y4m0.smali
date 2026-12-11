.class public final Ly4m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$logBackButtonClicked$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ly4m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly4m0;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ly4m0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ly4m0;->c:Ljava/lang/String;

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
    new-instance p1, Ly4m0;

    .line 2
    .line 3
    iget-object v0, p0, Ly4m0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ly4m0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ly4m0;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ly4m0;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly4m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly4m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly4m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly4m0;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->m:Ltqj;

    .line 9
    .line 10
    check-cast v0, Luqj;

    .line 11
    .line 12
    invoke-virtual {v0}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    iget-object p1, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->l:Lzpl0;

    .line 29
    .line 30
    iget-object v1, p1, Lzpl0;->b:Llt4;

    .line 31
    .line 32
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "user_id"

    .line 39
    .line 40
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, Lzpl0;->c:Lyr41;

    .line 44
    .line 45
    iget-object v1, v1, Lyr41;->a:Lyu41;

    .line 46
    .line 47
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v4, "user_segment"

    .line 54
    .line 55
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v4, "platform"

    .line 61
    .line 62
    const-string v5, "app"

    .line 63
    .line 64
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Ly4m0;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lkotlin/Pair;

    .line 74
    .line 75
    const-string v6, "page_name"

    .line 76
    .line 77
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v4, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v6, "cohort_id"

    .line 87
    .line 88
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ly4m0;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v6, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v7, "source"

    .line 100
    .line 101
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    new-array v0, v0, [Lkotlin/Pair;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    aput-object v2, v0, v7

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    aput-object v3, v0, v2

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    aput-object v5, v0, v1

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    aput-object v4, v0, v1

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    aput-object v6, v0, v1

    .line 124
    .line 125
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "back_clicked"

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
