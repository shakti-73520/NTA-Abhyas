.class public final synthetic Ldy30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy30;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const-string v0, "home_or_recent_apps_button"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ldy30;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->o(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
