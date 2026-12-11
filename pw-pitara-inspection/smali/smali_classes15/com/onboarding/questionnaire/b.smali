.class public final Lcom/onboarding/questionnaire/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.questionnaire.QuestionnaireViewModel$handleEvent$1"
    f = "QuestionnaireViewModel.kt"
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
.field public final synthetic a:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

.field public final synthetic b:Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;


# direct methods
.method public constructor <init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/questionnaire/QuestionnaireViewModel;",
            "Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;",
            "Lhap<",
            "-",
            "Lcom/onboarding/questionnaire/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/questionnaire/b;->a:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/onboarding/questionnaire/b;->b:Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;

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
    new-instance p1, Lcom/onboarding/questionnaire/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/onboarding/questionnaire/b;->a:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/onboarding/questionnaire/b;->b:Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/onboarding/questionnaire/b;-><init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/questionnaire/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/questionnaire/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/questionnaire/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/onboarding/questionnaire/b;->a:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lk9f0;->getUiState()Lp461;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/QuestionnaireContracts$State;->getCohortId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lzx81;->a:Lzx81;

    .line 25
    .line 26
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/onboarding/questionnaire/b;->b:Lcom/onboarding/questionnaire/QuestionnaireContracts$Event;

    .line 31
    .line 32
    check-cast v1, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$PostStudentMapping;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$PostStudentMapping;->getStudentMappingPayload()Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v3, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v4, Lxow0;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-direct {v4, p1, v0, v1, v5}, Lxow0;-><init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Ljava/lang/String;Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    invoke-static {v2, v3, v5, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
