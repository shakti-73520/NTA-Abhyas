.class public final synthetic Lc2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lc2m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lc2m0;->c:Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;

    iput-object p4, p0, Lc2m0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lc2m0;->e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p6, p0, Lc2m0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 4
    .line 5
    iget-object v13, v0, Lc2m0;->c:Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;

    .line 6
    .line 7
    invoke-virtual {v13}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v13}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getIconLink()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/16 v11, 0x1f4

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    iget-object v2, v0, Lc2m0;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lc2m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->f(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    :cond_0
    move-object/from16 v19, v1

    .line 43
    .line 44
    const-string v1, "cohortId"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->m:Le3m0;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Le3m0;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Le3m0;->c()V

    .line 55
    .line 56
    .line 57
    new-instance v14, Lk2m0;

    .line 58
    .line 59
    iget-object v15, v0, Lc2m0;->e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 60
    .line 61
    const-string v18, "Recommendation"

    .line 62
    .line 63
    iget-object v1, v0, Lc2m0;->d:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v4, v0, Lc2m0;->f:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    move-object/from16 v20, v1

    .line 68
    .line 69
    move-object/from16 v17, v2

    .line 70
    .line 71
    move-object/from16 v16, v3

    .line 72
    .line 73
    move-object/from16 v21, v4

    .line 74
    .line 75
    invoke-direct/range {v14 .. v21}, Lk2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v1, v16

    .line 79
    .line 80
    invoke-virtual {v1, v2, v14}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1
.end method
