.class public final synthetic Ll2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2m0;->a:Ljava/lang/String;

    iput-object p2, p0, Ll2m0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ll2m0;->c:Z

    iput-object p4, p0, Ll2m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p5, p0, Ll2m0;->e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v6, p0, Ll2m0;->e:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;

    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz v5, :cond_0

    .line 10
    .line 11
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v0, p1

    .line 20
    :goto_0
    const-string v1, ""

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_1
    :try_start_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Ll2m0;->a:Ljava/lang/String;

    .line 32
    .line 33
    :cond_2
    move-object v3, v0

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_3
    if-nez p1, :cond_4

    .line 41
    .line 42
    move-object p1, v1

    .line 43
    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Ll2m0;->b:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    move-object p1, v1

    .line 54
    :cond_5
    iget-boolean v4, p0, Ll2m0;->c:Z

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    iget-object v1, p0, Ll2m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    :try_start_3
    iget-object v0, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 62
    .line 63
    :cond_6
    move-object v2, v0

    .line 64
    invoke-virtual {v1, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->D(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 65
    .line 66
    .line 67
    xor-int/lit8 v0, v4, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, v0, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->B(ZLcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->E(ZLcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lq2m0;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v6}, Lq2m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/onboardingkmp/domain/model/CohortConfig;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->H(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->q(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->r(Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "cohortId"

    .line 90
    .line 91
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "cohortName"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->v:Ljava/lang/String;

    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 107
    .line 108
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
