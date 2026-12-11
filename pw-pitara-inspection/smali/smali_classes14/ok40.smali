.class public final synthetic Lok40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcm;


# direct methods
.method public synthetic constructor <init>(Lcm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok40;->a:Lcm;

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
    const/16 v6, 0x1e

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v1, p0, Lok40;->a:Lcm;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;->copy$default(Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;Lcm;ZLjava/lang/String;Lcom/gyanguru/data/local/AIGuruOnboardingData;ZILjava/lang/Object;)Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
