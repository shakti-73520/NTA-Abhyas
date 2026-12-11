.class public final synthetic Lxxl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxl0;->a:Ljava/lang/String;

    iput-object p2, p0, Lxxl0;->b:Ljava/lang/String;

    iput-object p3, p0, Lxxl0;->c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    sget v0, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->d:I

    .line 8
    .line 9
    const-string v0, "batchId"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;

    .line 15
    .line 16
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "entrySource"

    .line 19
    .line 20
    iget-object v4, p0, Lxxl0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v4, "deepLink"

    .line 28
    .line 29
    iget-object v5, p0, Lxxl0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lkotlin/Pair;

    .line 40
    .line 41
    const-string v5, "masterBatchId"

    .line 42
    .line 43
    invoke-direct {v0, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v6, "cohortName"

    .line 49
    .line 50
    invoke-direct {v5, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x5

    .line 54
    new-array v6, v6, [Lkotlin/Pair;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aput-object v2, v6, v7

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    aput-object v3, v6, v2

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    aput-object v4, v6, v2

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    aput-object v0, v6, v2

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    aput-object v5, v6, v0

    .line 70
    .line 71
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "onboarding_kmp_batch_opened"

    .line 76
    .line 77
    invoke-direct {v1, v2, v0}, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lxxl0;->c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->c:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Leyl0;

    .line 89
    .line 90
    invoke-interface {v2, v1}, Leyl0;->a(Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->a:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcyl0;

    .line 100
    .line 101
    invoke-interface {v0, p1, p2, p3}, Lcyl0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
