.class public final synthetic Lq2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

.field public final synthetic f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/onboardingkmp/domain/model/CohortConfig;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lq2m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lq2m0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lq2m0;->d:Z

    iput-object p5, p0, Lq2m0;->e:Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    iput-object p6, p0, Lq2m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "uniqueId"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lq2m0;->d:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "home_page"

    .line 14
    .line 15
    :goto_0
    move-object v4, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p1, "signup_flow"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-object p1, p0, Lq2m0;->e:Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getClazz()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_2
    move-object v5, p1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    goto :goto_2

    .line 32
    :goto_3
    iget-object p1, p0, Lq2m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->isFromPopularSection()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p1, p0, Lq2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->l:Lzxl0;

    .line 45
    .line 46
    iget-object v1, p0, Lq2m0;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lq2m0;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface/range {v0 .. v6}, Lzxl0;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
