.class public final synthetic Lz1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lz1m0;->b:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    iput-object p3, p0, Lz1m0;->c:Ljava/lang/String;

    iput-object p4, p0, Lz1m0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lz1m0;->e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p6, p0, Lz1m0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v2, p0, Lz1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 2
    .line 3
    iget-object v0, p0, Lz1m0;->b:Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 4
    .line 5
    invoke-virtual {v2, v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->f(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_0
    move-object v5, v0

    .line 17
    const-string v0, "cohortId"

    .line 18
    .line 19
    iget-object v3, p0, Lz1m0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->m:Le3m0;

    .line 25
    .line 26
    invoke-interface {v0, v3}, Le3m0;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Le3m0;->c()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lk2m0;

    .line 33
    .line 34
    iget-object v1, p0, Lz1m0;->e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 35
    .line 36
    const-string v4, "Recent searches"

    .line 37
    .line 38
    iget-object v6, p0, Lz1m0;->d:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-object v7, p0, Lz1m0;->f:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v7}, Lk2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
