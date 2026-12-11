.class public final Lcom/onboarding/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/onboarding/ChangeGoalActivity;

.field public final synthetic b:Lcom/onboarding/domain/model/CohortConfigData;


# direct methods
.method public constructor <init>(Lcom/onboarding/ChangeGoalActivity;Lcom/onboarding/domain/model/CohortConfigData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onboarding/b$a;->a:Lcom/onboarding/ChangeGoalActivity;

    iput-object p2, p0, Lcom/onboarding/b$a;->b:Lcom/onboarding/domain/model/CohortConfigData;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/onboarding/b$a;->a:Lcom/onboarding/ChangeGoalActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/onboarding/ChangeGoalActivity;->M0()Lzpl0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Luqj;

    .line 15
    .line 16
    invoke-virtual {p2}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p2, p0, Lcom/onboarding/b$a;->b:Lcom/onboarding/domain/model/CohortConfigData;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p1}, Lcom/onboarding/ChangeGoalActivity;->N0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->m0:Lkvx0;

    .line 39
    .line 40
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 41
    .line 42
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    const-string v4, "home_page"

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v6}, Lzpl0;->o(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
