.class public final synthetic Lnk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/data/local/AIGuruOnboardingConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/data/local/AIGuruOnboardingConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk40;->a:Lcom/gyanguru/data/local/AIGuruOnboardingConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 3
    .line 4
    const-string p1, "$this$setState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lnk40;->a:Lcom/gyanguru/data/local/AIGuruOnboardingConfig;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/gyanguru/data/local/AIGuruOnboardingConfig;->getData()Lcom/gyanguru/data/local/AIGuruOnboardingData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    new-instance v1, Lcom/gyanguru/data/local/AIGuruOnboardingData;

    .line 23
    .line 24
    const/16 v6, 0xf

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/data/local/AIGuruOnboardingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v1

    .line 35
    :goto_1
    const/16 v6, 0x17

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v0 .. v7}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;->copy$default(Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;Lcm;ZLjava/lang/String;Lcom/gyanguru/data/local/AIGuruOnboardingData;ZILjava/lang/Object;)Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
