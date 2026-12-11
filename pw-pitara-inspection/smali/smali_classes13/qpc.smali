.class public final synthetic Lqpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqpc;->a:I

    iput-object p1, p0, Lqpc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lqpc;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqpc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->B0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lv6x0;->landscape_player_action_container:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroidx/fragment/app/a;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lv6x0;->engagements_container_view:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v1, v0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Landroidx/fragment/app/a;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->l:Lbsl0;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Lbsl0;->b0()V

    .line 90
    .line 91
    .line 92
    :cond_2
    const-string v0, "<this>"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    iget-object p1, p0, Lqpc;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lzvw;

    .line 108
    .line 109
    iget-object p1, p1, Lzvw;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
