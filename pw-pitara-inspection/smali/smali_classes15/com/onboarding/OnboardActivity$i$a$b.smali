.class public final Lcom/onboarding/OnboardActivity$i$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.OnboardActivity$onCreate$2$1$1$2$1"
    f = "OnboardActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity$i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/onboarding/OnboardActivity;

.field public final synthetic b:Lcom/onboarding/questionnaire/QuestionnaireContracts$State;


# direct methods
.method public constructor <init>(Lhap;Lcom/onboarding/OnboardActivity;Lcom/onboarding/questionnaire/QuestionnaireContracts$State;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/onboarding/OnboardActivity$i$a$b;->a:Lcom/onboarding/OnboardActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/onboarding/OnboardActivity$i$a$b;->b:Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/onboarding/OnboardActivity$i$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/onboarding/OnboardActivity$i$a$b;->a:Lcom/onboarding/OnboardActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/onboarding/OnboardActivity$i$a$b;->b:Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/onboarding/OnboardActivity$i$a$b;-><init>(Lhap;Lcom/onboarding/OnboardActivity;Lcom/onboarding/questionnaire/QuestionnaireContracts$State;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/OnboardActivity$i$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/OnboardActivity$i$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/OnboardActivity$i$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/onboarding/OnboardActivity$i$a$b;->b:Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/onboarding/OnboardActivity$i$a$b;->a:Lcom/onboarding/OnboardActivity;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lrow0;->a:Lrow0;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    sget v0, Lcom/onboarding/OnboardActivity;->y0:I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->isStudentDataMappingLoaded()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->isDataAvailable()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v2

    .line 47
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->getSkipped()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object v0, v2

    .line 71
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getStudentMappingData()Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingData;->getFilterUsed()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    sget-object p1, Lrow0;->b:Lrow0;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    sget-object p1, Lrow0;->c:Lrow0;

    .line 109
    .line 110
    :goto_2
    iget-object v0, v1, Lcom/onboarding/OnboardActivity;->w0:Lfti0;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
