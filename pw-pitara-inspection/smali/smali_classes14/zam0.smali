.class public final synthetic Lzam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzam0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lzam0;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;

    iput-object p3, p0, Lzam0;->c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    iput-boolean p4, p0, Lzam0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "pageName"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lzam0;->a:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p0, Lzam0;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;->getSource()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "next"

    .line 25
    .line 26
    iget-object v0, p0, Lzam0;->c:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 27
    .line 28
    iget-boolean v5, p0, Lzam0;->d:Z

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
