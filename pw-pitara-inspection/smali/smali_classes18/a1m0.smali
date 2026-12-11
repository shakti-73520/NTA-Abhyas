.class public final synthetic La1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, La1m0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, La1m0;->c:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p4, p0, La1m0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, La1m0;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 3
    .line 4
    const-string p1, "cohort"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, ""

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, p1

    .line 20
    :goto_0
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object v1, p0, La1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 30
    .line 31
    iget-object p1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->w:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_2
    const-string v4, "previously_selected"

    .line 43
    .line 44
    invoke-virtual {v1, v3, p1, v4}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->toCohortUpdatePayload()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v9, p0, La1m0;->b:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-object v5, p0, La1m0;->c:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 58
    .line 59
    iget-object v6, p0, La1m0;->d:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->f(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    move-object v8, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v8, p1

    .line 75
    :goto_1
    const-string p1, "cohortId"

    .line 76
    .line 77
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->m:Le3m0;

    .line 81
    .line 82
    invoke-interface {p1, v3}, Le3m0;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Le3m0;->c()V

    .line 86
    .line 87
    .line 88
    move-object v10, v6

    .line 89
    move-object v6, v3

    .line 90
    new-instance v3, Lk2m0;

    .line 91
    .line 92
    const-string v7, "Recent searches"

    .line 93
    .line 94
    move-object v4, v5

    .line 95
    move-object v5, v1

    .line 96
    invoke-direct/range {v3 .. v10}, Lk2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v6, v3}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v10, v6

    .line 104
    move-object v4, v9

    .line 105
    move-object v6, v3

    .line 106
    new-instance v0, Lz1m0;

    .line 107
    .line 108
    move-object v6, v10

    .line 109
    invoke-direct/range {v0 .. v6}, Lz1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    move-object v6, v3

    .line 113
    new-instance v2, Lqw60;

    .line 114
    .line 115
    iget-object v3, p0, La1m0;->e:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    invoke-direct {v2, v6, v3}, Lqw60;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, p1, v0, v2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->F(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
