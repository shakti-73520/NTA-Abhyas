.class public final synthetic Lnzu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnzu0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    instance-of v1, p1, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    instance-of v1, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    :goto_1
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget v1, Lv6x0;->playerActionFragment:I

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2}, Lzlj0;->F(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
