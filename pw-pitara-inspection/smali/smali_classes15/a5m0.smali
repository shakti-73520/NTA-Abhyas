.class public final La5m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$logDeviceNavigationClicked$1"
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;ZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La5m0;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, La5m0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, La5m0;->c:Z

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
    new-instance p1, La5m0;

    .line 2
    .line 3
    iget-object v0, p0, La5m0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, La5m0;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, La5m0;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, La5m0;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, La5m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La5m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La5m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La5m0;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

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
    iget-boolean v1, p0, La5m0;->c:Z

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "cohort_selection_page"

    .line 37
    .line 38
    iget-object v3, p0, La5m0;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0, v2, v3}, Lzpl0;->j(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
