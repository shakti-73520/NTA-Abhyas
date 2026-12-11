.class public final Lxow0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.questionnaire.QuestionnaireViewModel$postStudentMapping$1"
    f = "QuestionnaireViewModel.kt"
    l = {
        0xf2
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
.field public a:I

.field public final synthetic b:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;


# direct methods
.method public constructor <init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Ljava/lang/String;Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/questionnaire/QuestionnaireViewModel;",
            "Ljava/lang/String;",
            "Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;",
            "Lhap<",
            "-",
            "Lxow0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxow0;->b:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lxow0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lxow0;->d:Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;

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
    new-instance p1, Lxow0;

    .line 2
    .line 3
    iget-object v0, p0, Lxow0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lxow0;->d:Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;

    .line 6
    .line 7
    iget-object v2, p0, Lxow0;->b:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxow0;-><init>(Lcom/onboarding/questionnaire/QuestionnaireViewModel;Ljava/lang/String;Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxow0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxow0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxow0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lxow0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lxow0;->b:Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/onboarding/questionnaire/QuestionnaireViewModel;->b:Lzrs0;

    .line 28
    .line 29
    new-instance v1, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayloadWithCohortId;

    .line 30
    .line 31
    iget-object v3, p0, Lxow0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lxow0;->d:Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;

    .line 34
    .line 35
    invoke-direct {v1, v3, v4}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayloadWithCohortId;-><init>(Ljava/lang/String;Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lxow0;->a:I

    .line 39
    .line 40
    iget-object p1, p1, Lzrs0;->a:Lb6m0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayloadWithCohortId;->getCohortId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayloadWithCohortId;->getStudentMappingPayload()Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v2, v1, p0}, Lb6m0;->h(Ljava/lang/String;Lcom/onboarding/questionnaire/domain/dto/StudentMappingPayload;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Laal;

    .line 83
    .line 84
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
