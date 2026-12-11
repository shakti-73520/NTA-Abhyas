.class public final Lcom/onboarding/OnboardActivity$j$g$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity$j$g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/onboarding/domain/model/CohortConfigData;


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/domain/model/CohortConfigData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$a$a;->a:Lcom/onboarding/OnboardActivity;

    iput-object p2, p0, Lcom/onboarding/OnboardActivity$j$g$a$a$a;->b:Lcom/onboarding/domain/model/CohortConfigData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;->e:I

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
    iput v1, v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;-><init>(Lcom/onboarding/OnboardActivity$j$g$a$a$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lcom/onboarding/OnboardActivity$j$g$a$a$a;->a:Lcom/onboarding/OnboardActivity;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;->b:Lzpl0;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v5, p1

    .line 46
    move-object v11, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/onboarding/OnboardActivity;->Q0()Lzpl0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v4}, Lcom/onboarding/OnboardActivity;->P0()Ltqj;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object p1, v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;->b:Lzpl0;

    .line 70
    .line 71
    iput v3, v0, Lcom/onboarding/OnboardActivity$j$g$a$a$a$a;->e:I

    .line 72
    .line 73
    check-cast v2, Luqj;

    .line 74
    .line 75
    iget-object v2, v2, Luqj;->a:Lroj;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lroj;->b(Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object v11, p1

    .line 85
    move-object v5, p2

    .line 86
    move-object p2, v0

    .line 87
    :goto_1
    move-object v6, p2

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$a$a;->b:Lcom/onboarding/domain/model/CohortConfigData;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v4}, Lcom/onboarding/OnboardActivity;->L0(Lcom/onboarding/OnboardActivity;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    const-string p2, "new_exploration_page"

    .line 103
    .line 104
    :goto_2
    move-object v9, p2

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const-string p2, "signup_flow"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_3
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v4}, Lcom/onboarding/OnboardActivity;->R0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->m0:Lkvx0;

    .line 118
    .line 119
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 120
    .line 121
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object v7, p1

    .line 126
    check-cast v7, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual/range {v5 .. v11}, Lzpl0;->o(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/OnboardActivity$j$g$a$a$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
