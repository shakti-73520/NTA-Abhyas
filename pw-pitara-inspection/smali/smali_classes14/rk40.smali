.class public final synthetic Lrk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 3
    .line 4
    const/16 v6, 0xf

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;->copy$default(Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;Lcm;ZLjava/lang/String;Lcom/gyanguru/data/local/AIGuruOnboardingData;ZILjava/lang/Object;)Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
