.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewModelBindingData(Ltb10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public final synthetic b:Ltb10;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ltb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r0;->b:Ltb10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lk9f0;->getUiState()Lp461;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget-object p4, Lq570;->b:Lq570;

    .line 22
    .line 23
    const v0, 0x3ecccccd    # 0.4f

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$r0;->b:Ltb10;

    .line 28
    .line 29
    if-eq p3, p4, :cond_6

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Lk9f0;->getUiState()Lp461;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    sget-object p4, Lq570;->e:Lq570;

    .line 50
    .line 51
    if-eq p3, p4, :cond_6

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Lk9f0;->getUiState()Lp461;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    sget-object p4, Lq570;->d:Lq570;

    .line 72
    .line 73
    if-ne p3, p4, :cond_0

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_0
    const/4 p3, 0x1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-nez p4, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move p4, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    move p4, p3

    .line 89
    :goto_1
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move p1, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    move p1, p3

    .line 101
    :goto_3
    or-int/2addr p1, p4

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lk9f0;->getUiState()Lp461;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageUri()Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    iget-object p1, v2, Ltb10;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v2, Ltb10;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iget-object p1, v2, Ltb10;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 136
    .line 137
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v2, Ltb10;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 141
    .line 142
    const/high16 p2, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    :goto_4
    iget-object p1, v2, Ltb10;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v2, Ltb10;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
