.class public final synthetic Lv1m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1m0;->a:Ljava/lang/String;

    iput-object p2, p0, Lv1m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p3, p0, Lv1m0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lv1m0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lv1m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->l:Lzxl0;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "uniqueId"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "exam"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v4, p0, Lv1m0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string v3, "cohort_page"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "cohort_page_l2"

    .line 27
    .line 28
    :goto_0
    iget-object v4, p0, Lv1m0;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, ""

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v6, v4

    .line 37
    :goto_1
    iget-boolean v7, p0, Lv1m0;->d:Z

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const-string v9, "clickText"

    .line 44
    .line 45
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v9, "pageName"

    .line 49
    .line 50
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v8, v6, v3, p1}, Lzxl0;->l(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    move-object v4, v5

    .line 64
    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "selectedCohort"

    .line 69
    .line 70
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v4, p1}, Lzxl0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
