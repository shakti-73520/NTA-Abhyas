.class public final synthetic Leuo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leuo0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Leuo0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget v1, Lv6x0;->PWDoubtThreadCommentFragment:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Lwmj0;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sget v1, Lv6x0;->doubtBaseFragment:I

    .line 57
    .line 58
    if-ne v0, v1, :cond_5

    .line 59
    .line 60
    :goto_0
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isLandscapeActionVisible()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLandscapeActions()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    :goto_1
    instance-of v1, p1, Lcom/penpencil/uxcc/doubts/ui/DoubtBaseFragment;

    .line 85
    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    instance-of v1, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-static {p1}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget v1, Lv6x0;->playerActionFragment:I

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Lzlj0;->F(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    xor-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method
