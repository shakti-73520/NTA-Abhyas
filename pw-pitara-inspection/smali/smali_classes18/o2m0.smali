.class public final synthetic Lo2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo2m0;->a:Ljava/lang/String;

    iput-object p4, p0, Lo2m0;->b:Ljava/lang/String;

    iput-object p5, p0, Lo2m0;->c:Ljava/lang/String;

    iput-object p2, p0, Lo2m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p6, p0, Lo2m0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lo2m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p7, p0, Lo2m0;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    const-string v2, ""

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lo2m0;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    move-object v1, v4

    .line 26
    :cond_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move-object v3, v0

    .line 34
    :goto_1
    if-nez v3, :cond_4

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    :cond_4
    iget-object v5, p0, Lo2m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->D(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v5, v6, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->B(ZLcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->E(ZLcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lb1m0;

    .line 50
    .line 51
    iget-object v7, p0, Lo2m0;->f:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 52
    .line 53
    invoke-direct {v6, v5, v1, p1, v7}, Lb1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->H(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->q(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->r(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "cohortId"

    .line 66
    .line 67
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v7, "cohortName"

    .line 71
    .line 72
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v5, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v3, v5, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->v:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_5
    if-nez v0, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move-object v2, v0

    .line 89
    :goto_2
    const-string p1, "profileCohortName"

    .line 90
    .line 91
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "newCohortName"

    .line 95
    .line 96
    iget-object v0, p0, Lo2m0;->c:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "cohortSource"

    .line 102
    .line 103
    iget-object v1, p0, Lo2m0;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v5, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->l:Lzxl0;

    .line 109
    .line 110
    invoke-interface {p1, v2, v0, v1}, Lzxl0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {p1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lo2m0;->g:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    const-string v1, "onboarding_kmp_change_goal_selected"

    .line 125
    .line 126
    invoke-static {v0, v1, p1}, Lc3m0;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lo2m0;->e:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
