.class public final synthetic Ljj40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljj40;->a:I

    iput-object p1, p0, Ljj40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ljj40;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljj40;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Laz6;->hideProgress()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;

    .line 17
    .line 18
    sget v0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->f:I

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$b;->a:Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$Event$b;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lhj40;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lhj40;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lthl;

    .line 35
    .line 36
    const v2, -0x1b84ea0f

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v9, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/16 v10, 0x7fe

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
