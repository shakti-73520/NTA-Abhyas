.class public final synthetic Lc1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lc1m0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lc1m0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lc1m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;

    .line 3
    .line 4
    const-string p1, "rel"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->resolvedCohortId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v1, p0, Lc1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 23
    .line 24
    iget-object p1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->w:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    :cond_1
    const-string v0, "recommended_for_you"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1, v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lc2m0;

    .line 42
    .line 43
    iget-object v4, p0, Lc1m0;->c:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v5, p0, Lc1m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 46
    .line 47
    iget-object v6, p0, Lc1m0;->b:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Lc2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Le2m0;

    .line 53
    .line 54
    invoke-direct {p1, v6}, Le2m0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->G(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
