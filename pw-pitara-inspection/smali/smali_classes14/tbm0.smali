.class public final Ltbm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltbm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltbm0$a;

    .line 2
    .line 3
    check-cast p1, Lt101;

    .line 4
    .line 5
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ltbm0;->a:Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 9
    .line 10
    invoke-direct {v0, v2, p1, v1}, Ltbm0$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Ljava/lang/Object;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0, p2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
