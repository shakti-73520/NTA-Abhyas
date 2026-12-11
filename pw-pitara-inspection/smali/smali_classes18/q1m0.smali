.class public final synthetic Lq1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;ZLcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p2, p0, Lq1m0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lq1m0;->c:Z

    iput-object p4, p0, Lq1m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p5, p0, Lq1m0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lq1m0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "batchId"

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p3, p0, Lq1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 30
    .line 31
    iget-object v0, p0, Lq1m0;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "search"

    .line 34
    .line 35
    invoke-virtual {p3, p1, v0, v4, p2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->h(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lw1m0;

    .line 39
    .line 40
    iget-boolean p2, p0, Lq1m0;->c:Z

    .line 41
    .line 42
    iget-object v0, p0, Lq1m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 43
    .line 44
    invoke-direct {p1, p3, v3, p2, v0}, Lw1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;ZLcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lx1m0;

    .line 48
    .line 49
    invoke-direct {p2, p3, v3}, Lx1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ly1m0;

    .line 53
    .line 54
    iget-object v4, p0, Lq1m0;->e:Lkotlin/jvm/functions/Function3;

    .line 55
    .line 56
    iget-object v5, p0, Lq1m0;->f:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Ly1m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    const-string p3, "onLoadCohortConfig"

    .line 62
    .line 63
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p3, "onLogCohortSelected"

    .line 67
    .line 68
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p3, "onOpenBatch"

    .line 72
    .line 73
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    if-eqz p4, :cond_1

    .line 78
    .line 79
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object p4, p3

    .line 87
    :goto_0
    if-eqz p4, :cond_3

    .line 88
    .line 89
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p1, p4}, Lw1m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p4}, Lx1m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ly1m0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
