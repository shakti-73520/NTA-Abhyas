.class public final synthetic Lbx31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbx31;->a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->isSubmitted()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lpb9;->a:Lyri0;

    .line 21
    .line 22
    new-instance v0, Lcom/dashboard/activity/BatchRegistrationFormResponse;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object v3, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {v0, v2, v4}, Lcom/dashboard/activity/BatchRegistrationFormResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lpb9;->b(Lcom/dashboard/activity/BatchRegistrationFormResponse;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/dashboard/activity/BatchRegistrationFormResponse;->getFormId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    iget-object v0, p0, Lbx31;->a:Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;

    .line 49
    .line 50
    iput-object p1, v0, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->E:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->A0()Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->t:Lq461;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v2, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/dashboard/fragments/k8/SelfLearningPaymentFragment;->C0()V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
