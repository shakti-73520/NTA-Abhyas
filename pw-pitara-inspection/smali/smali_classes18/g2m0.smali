.class public final synthetic Lg2m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lkotlin/jvm/functions/Function2;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2m0;->a:Ljava/lang/String;

    iput-object p2, p0, Lg2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p3, p0, Lg2m0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lg2m0;->d:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lg2m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->s:Z

    .line 7
    .line 8
    iget-object v0, p0, Lg2m0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lg2m0;->c:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "onboarding_complete"

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iget-object v1, p0, Lg2m0;->d:Ltoj0;

    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Ldlj0;->l(Ldlj0;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
