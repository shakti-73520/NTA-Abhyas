.class public final synthetic Lvxl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxl0;->a:Ljava/lang/String;

    iput-object p2, p0, Lvxl0;->b:Ljava/lang/String;

    iput-object p3, p0, Lvxl0;->c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    sget p1, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->d:I

    .line 6
    .line 7
    new-instance p1, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;

    .line 8
    .line 9
    new-instance p2, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v0, "entrySource"

    .line 12
    .line 13
    iget-object v1, p0, Lvxl0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v1, "deepLink"

    .line 21
    .line 22
    iget-object v2, p0, Lvxl0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lkotlin/Pair;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p2, v1, v2

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    aput-object v0, v1, p2

    .line 35
    .line 36
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "onboarding_kmp_completed"

    .line 41
    .line 42
    invoke-direct {p1, v0, p2}, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lvxl0;->c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;

    .line 46
    .line 47
    iget-object v0, p2, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->c:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Leyl0;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Leyl0;->a(Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p2, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->a:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcyl0;

    .line 65
    .line 66
    invoke-interface {p1}, Lcyl0;->c()V

    .line 67
    .line 68
    .line 69
    const/4 p1, -0x1

    .line 70
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
