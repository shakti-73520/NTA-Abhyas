.class public final Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$logCohortSelectionLevelClicked$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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
.field public final synthetic a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->e:Ljava/lang/String;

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
    new-instance v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->c:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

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
    new-instance v1, Ljava/lang/Integer;

    .line 31
    .line 32
    iget v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->c:I

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lzpl0;->b:Llt4;

    .line 38
    .line 39
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v4, "user_id"

    .line 46
    .line 47
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Lzpl0;->c:Lyr41;

    .line 51
    .line 52
    iget-object v2, v2, Lyr41;->a:Lyu41;

    .line 53
    .line 54
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Lkotlin/Pair;

    .line 59
    .line 60
    const-string v5, "user_segment"

    .line 61
    .line 62
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v5, "platform"

    .line 68
    .line 69
    const-string v6, "app"

    .line 70
    .line 71
    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v6, "page_name"

    .line 77
    .line 78
    const-string v7, "cohort_selection_page"

    .line 79
    .line 80
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v6, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v7, "cohort_id"

    .line 90
    .line 91
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v7, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v8, "origin"

    .line 103
    .line 104
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v8, "level"

    .line 118
    .line 119
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v8, "view_type"

    .line 125
    .line 126
    iget-object v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/16 v8, 0x8

    .line 132
    .line 133
    new-array v8, v8, [Lkotlin/Pair;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    aput-object v3, v8, v9

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    aput-object v4, v8, v3

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    aput-object v2, v8, v3

    .line 143
    .line 144
    const/4 v2, 0x3

    .line 145
    aput-object v5, v8, v2

    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    aput-object v6, v8, v2

    .line 149
    .line 150
    const/4 v2, 0x5

    .line 151
    aput-object v7, v8, v2

    .line 152
    .line 153
    const/4 v2, 0x6

    .line 154
    aput-object v1, v8, v2

    .line 155
    .line 156
    const/4 v1, 0x7

    .line 157
    aput-object v0, v8, v1

    .line 158
    .line 159
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$e;->d:Ljava/util/Map;

    .line 164
    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    const-string v1, "cohort_selection_level_clicked"

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
