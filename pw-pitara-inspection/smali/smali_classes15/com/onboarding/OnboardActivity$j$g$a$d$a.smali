.class public final Lcom/onboarding/OnboardActivity$j$g$a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity$j$g$a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$d$a;->a:Lcom/onboarding/OnboardActivity;

    iput-object p2, p0, Lcom/onboarding/OnboardActivity$j$g$a$d$a;->b:Lcom/onboarding/domain/model/CohortConfigData;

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
    instance-of v0, p2, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->e:I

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
    iput v1, v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;-><init>(Lcom/onboarding/OnboardActivity$j$g$a$d$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lcom/onboarding/OnboardActivity$j$g$a$d$a;->a:Lcom/onboarding/OnboardActivity;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->b:Lzpl0;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->a:Ljava/lang/String;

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
    sget-object v2, Ltnt;->a:Lobs;

    .line 64
    .line 65
    sget-object v2, Lr8s;->b:Lr8s;

    .line 66
    .line 67
    new-instance v5, Lcom/onboarding/OnboardActivity$j$g$a$d$a$a;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v5, v4, v6}, Lcom/onboarding/OnboardActivity$j$g$a$d$a$a;-><init>(Lcom/onboarding/OnboardActivity;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->b:Lzpl0;

    .line 76
    .line 77
    iput v3, v0, Lcom/onboarding/OnboardActivity$j$g$a$d$a$b;->e:I

    .line 78
    .line 79
    invoke-static {v2, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v11, p1

    .line 87
    move-object v5, p2

    .line 88
    move-object p2, v0

    .line 89
    :goto_1
    move-object v6, p2

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$d$a;->b:Lcom/onboarding/domain/model/CohortConfigData;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v4}, Lcom/onboarding/OnboardActivity;->L0(Lcom/onboarding/OnboardActivity;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    const-string p2, "new_exploration_page"

    .line 105
    .line 106
    :goto_2
    move-object v9, p2

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const-string p2, "home_page"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-virtual {p1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v4}, Lcom/onboarding/OnboardActivity;->R0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->m0:Lkvx0;

    .line 120
    .line 121
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 122
    .line 123
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v7, p1

    .line 128
    check-cast v7, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lzpl0;->o(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/OnboardActivity$j$g$a$d$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
