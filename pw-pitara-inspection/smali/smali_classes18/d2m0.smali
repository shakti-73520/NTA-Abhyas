.class public final synthetic Ld2m0;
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

    iput-object p1, p0, Ld2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Ld2m0;->b:Ljava/lang/String;

    iput-object p3, p0, Ld2m0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ld2m0;->d:Z

    iput-object p5, p0, Ld2m0;->e:Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    iput-object p6, p0, Ld2m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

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
    iget-object p1, p0, Ld2m0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :cond_0
    iget-boolean v0, p0, Ld2m0;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "home_page"

    .line 24
    .line 25
    :goto_0
    move-object v4, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string v0, "signup_flow"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v0, p0, Ld2m0;->e:Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getClazz()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    move-object v5, v1

    .line 39
    iget-object v0, p0, Ld2m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->isFromPopularSection()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v0, p0, Ld2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->l:Lzxl0;

    .line 52
    .line 53
    iget-object v3, p0, Ld2m0;->c:Ljava/lang/String;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    invoke-interface/range {v0 .. v6}, Lzxl0;->e(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
