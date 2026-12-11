.class public final synthetic Lqy30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/onboarding/OnboardActivity;

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy30;->a:Lcom/onboarding/OnboardActivity;

    iput-object p2, p0, Lqy30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ldy30;

    .line 9
    .line 10
    iget-object v0, p0, Lqy30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ldy30;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqy30;->a:Lcom/onboarding/OnboardActivity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnUserLeaveHintListener(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Lpz30;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lpz30;-><init>(Lcom/onboarding/OnboardActivity;Ldy30;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
