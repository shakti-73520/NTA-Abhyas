.class public final synthetic Lwxl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwxl0;->a:Ljava/lang/String;

    iput-object p2, p0, Lwxl0;->b:Ljava/lang/String;

    iput-object p3, p0, Lwxl0;->c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->d:I

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v2, "entrySource"

    .line 8
    .line 9
    iget-object v3, p0, Lwxl0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "deepLink"

    .line 17
    .line 18
    iget-object v4, p0, Lwxl0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v3, v1

    .line 31
    .line 32
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "onboarding_kmp_skipped"

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lwxl0;->c:Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->c:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Leyl0;

    .line 50
    .line 51
    invoke-interface {v2, v0}, Leyl0;->a(Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lcom/penpencil/onboardingkmp/entrypoint/OnboardingKmpActivity;->a:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcyl0;

    .line 61
    .line 62
    invoke-interface {v0}, Lcyl0;->d()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setResult(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
