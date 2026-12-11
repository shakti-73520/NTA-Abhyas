.class public final synthetic Luin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luin;->a:I

    iput-object p1, p0, Luin;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Luin;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luin;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/gyanguru/data/remote/GyanGuruTermsAndConditions;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/gyanguru/data/remote/GyanGuruTermsAndConditions;->getText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    move-object v4, p1

    .line 22
    const/16 v7, 0xb

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v8}, Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;->copy$default(Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;Lcm;ZLjava/lang/String;Lcom/gyanguru/data/local/AIGuruOnboardingData;ZILjava/lang/Object;)Lcom/gyanguru/ui/onboarding/viewmodel/AIGuruOnboardingViewModelContract$State;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Luin;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lqjn;

    .line 37
    .line 38
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    const-string v1, "it"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, p1, v1}, Lqjn;->C0(Landroidx/fragment/app/Fragment;Z)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
