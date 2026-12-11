.class public final synthetic Ln1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p2, p0, Ln1m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p3, p0, Ln1m0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p4, Ljava/util/Map;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p6, Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "levelData"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "sectionName"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "viewType"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "goal_selection_bs"

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p6, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string p6, "bottom_sheet"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string v0, "horizontal_list"

    .line 47
    .line 48
    invoke-static {p6, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string p6, "card"

    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Ln1m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->isFromPopularSection()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p4, v0}, Lc3m0;->h(Ljava/util/Map;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v1, p0, Ln1m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Ln1m0;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v2, p6, p4}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->p(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, La2m0;

    .line 77
    .line 78
    invoke-direct {p1, p2, v1, p3, v0}, La2m0;-><init>(Ljava/lang/String;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->H(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    iget-object p1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->l:Lzxl0;

    .line 91
    .line 92
    invoke-interface {p1, p5}, Lzxl0;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
