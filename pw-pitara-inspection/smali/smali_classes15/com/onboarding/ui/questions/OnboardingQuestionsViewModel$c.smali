.class public final Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$getNewLandingQuestions$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {
        0xfd,
        0xfe,
        0x104,
        0x107
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->i(ILjava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public c:Ljava/util/List;

.field public d:I

.field public final synthetic e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->g:I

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
    new-instance p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->g:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->e:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->Y:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->d:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    if-eq v3, v8, :cond_3

    .line 17
    .line 18
    if-eq v3, v7, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 25
    .line 26
    check-cast v0, Laal;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->c:Ljava/util/List;

    .line 42
    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    iput v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->d:I

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    if-ne p1, v2, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_0
    iget-object p1, v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->g:Let20;

    .line 80
    .line 81
    new-instance v3, Lcom/onboarding/model/enums/NewOnboardingRequest;

    .line 82
    .line 83
    iget-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->f:Ljava/lang/String;

    .line 84
    .line 85
    iget v9, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->g:I

    .line 86
    .line 87
    invoke-direct {v3, v8, v9}, Lcom/onboarding/model/enums/NewOnboardingRequest;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iput v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->d:I

    .line 91
    .line 92
    invoke-virtual {p1, v3, p0}, Let20;->a(Lcom/onboarding/model/enums/NewOnboardingRequest;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v2, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 100
    .line 101
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 102
    .line 103
    if-eqz v3, :cond_8

    .line 104
    .line 105
    move-object v3, p1

    .line 106
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/List;

    .line 113
    .line 114
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 119
    .line 120
    move-object v8, v3

    .line 121
    check-cast v8, Ljava/util/List;

    .line 122
    .line 123
    iput-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->c:Ljava/util/List;

    .line 124
    .line 125
    iput v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->d:I

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4, v7}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    if-ne v1, v2, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v6, p1

    .line 139
    move-object v1, v3

    .line 140
    move-object v3, v0

    .line 141
    :goto_2
    iget-object p1, v3, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->Q:Lq461;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v6

    .line 147
    :cond_8
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    move-object v1, p1

    .line 152
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Laal;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 161
    .line 162
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 163
    .line 164
    iput-object v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->c:Ljava/util/List;

    .line 165
    .line 166
    iput v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$c;->d:I

    .line 167
    .line 168
    invoke-static {v0, v1, p0}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->d(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Laal;Labb1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v2, :cond_9

    .line 173
    .line 174
    :goto_3
    return-object v2

    .line 175
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
