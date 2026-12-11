.class public final synthetic Lvqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    iget-object v0, p0, Lvqh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lr150;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lbfx0;->popupMenuStyle:I

    .line 10
    .line 11
    invoke-direct {p1, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/PopupMenu;

    .line 15
    .line 16
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lh910;

    .line 21
    .line 22
    iget-object v2, v2, Lh910;->j:Lovf1;

    .line 23
    .line 24
    iget-object v2, v2, Lovf1;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    invoke-direct {v1, p1, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v2, Ln9x0;->chat_menu:I

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v2, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget v2, Lq6x0;->grp2:I

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {p1, v2, v3}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v2, "getMenu(...)"

    .line 67
    .line 68
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lvwg0;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Lvwg0;-><init>(Landroid/view/Menu;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lvwg0;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lvwg0;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/view/MenuItem;

    .line 87
    .line 88
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sget v4, Lq6x0;->chat_rate_teacher:I

    .line 93
    .line 94
    if-ne v3, v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->y()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    sget v3, Lsdx0;->rate_mentor:I

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    new-instance p1, Lvrh;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lvrh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    .line 125
    .line 126
    .line 127
    return-void
.end method
