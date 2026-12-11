.class public final Lv4m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$getNewOnboardingQuestions$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {
        0xf2,
        0xf3,
        0xf4,
        0xf7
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public c:Ljava/util/List;

.field public d:I

.field public final synthetic e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "I",
            "Lhap<",
            "-",
            "Lv4m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv4m0;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput p2, p0, Lv4m0;->f:I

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
    .locals 2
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
    new-instance p1, Lv4m0;

    .line 2
    .line 3
    iget-object v0, p0, Lv4m0;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 4
    .line 5
    iget v1, p0, Lv4m0;->f:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv4m0;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;ILhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lv4m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv4m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv4m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lv4m0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lv4m0;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lv4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 23
    .line 24
    check-cast v0, Laal;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-object v1, p0, Lv4m0;->c:Ljava/util/List;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    iget-object v4, p0, Lv4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 44
    .line 45
    iget-object v5, p0, Lv4m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v7, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->S:Lq461;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iput v6, p0, Lv4m0;->d:I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_0
    iget-object p1, v7, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->f:Ljt20;

    .line 80
    .line 81
    iput v5, p0, Lv4m0;->d:I

    .line 82
    .line 83
    iget v1, p0, Lv4m0;->f:I

    .line 84
    .line 85
    invoke-virtual {p1, v1, p0}, Ljt20;->a(ILlap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    :goto_1
    move-object v5, p1

    .line 93
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    instance-of p1, v5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    move-object p1, v5

    .line 100
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v1, p1

    .line 107
    check-cast v1, Ljava/util/List;

    .line 108
    .line 109
    iget-object p1, v7, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->S:Lq461;

    .line 110
    .line 111
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    iput-object v5, p0, Lv4m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 114
    .line 115
    iput-object v7, p0, Lv4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 116
    .line 117
    move-object v8, v1

    .line 118
    check-cast v8, Ljava/util/List;

    .line 119
    .line 120
    iput-object v8, p0, Lv4m0;->c:Ljava/util/List;

    .line 121
    .line 122
    iput v4, p0, Lv4m0;->d:I

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    if-ne p1, v0, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object v4, v7

    .line 136
    :goto_2
    iget-object p1, v4, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->M:Lq461;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    instance-of p1, v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    move-object p1, v5

    .line 146
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Laal;

    .line 153
    .line 154
    iput-object v5, p0, Lv4m0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 155
    .line 156
    iput-object v2, p0, Lv4m0;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 157
    .line 158
    iput-object v2, p0, Lv4m0;->c:Ljava/util/List;

    .line 159
    .line 160
    iput v3, p0, Lv4m0;->d:I

    .line 161
    .line 162
    invoke-static {v7, p1, p0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->d(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_9

    .line 167
    .line 168
    :goto_3
    return-object v0

    .line 169
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
