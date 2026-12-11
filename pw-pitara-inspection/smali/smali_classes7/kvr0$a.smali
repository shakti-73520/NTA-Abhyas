.class public final Lkvr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lptr0;


# direct methods
.method public constructor <init>(Lptr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvr0$a;->a:Lptr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lkvr0$a;->a:Lptr0;

    .line 13
    .line 14
    iget-object p2, p1, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getAddOnFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_6

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->getType()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->NONE:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 33
    .line 34
    if-ne p2, v0, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->SARTHI_SOLUTION_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 38
    .line 39
    if-eq p2, v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->CHAT_WITH_COACH_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 42
    .line 43
    if-ne p2, v0, :cond_5

    .line 44
    .line 45
    :cond_4
    iget-object p2, p1, Lptr0;->X:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-static {p2}, Ld8k1;->c(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_5
    new-instance p2, Lcmr0;

    .line 53
    .line 54
    invoke-direct {p2}, Lcmr0;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, p2, v0}, Lptr0;->r(Landroidx/fragment/app/Fragment;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 59
    .line 60
    .line 61
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
