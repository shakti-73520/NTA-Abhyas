.class public final synthetic Lpqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laz6;


# direct methods
.method public synthetic constructor <init>(Laz6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpqh;->a:I

    iput-object p1, p0, Lpqh;->b:Laz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lpqh;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpqh;->b:Laz6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/uxncc/StudyPageFragment;

    .line 9
    .line 10
    sget v0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->i:I

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "requireActivity(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Licv0;->b:Licv0;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/penpencil/pwcash/PwCashDashboardActivity$a;->a(Landroid/content/Context;Licv0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->Y:Lkvx0;

    .line 36
    .line 37
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 38
    .line 39
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;->isDishaEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->g1()V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->o()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->g1()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v3, 0x1

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->isAskSaarthi()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v3, :cond_3

    .line 102
    .line 103
    invoke-static {v1}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lh910;

    .line 114
    .line 115
    iget-object v0, v0, Lh910;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->P0()Lir11;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Lzz0;

    .line 125
    .line 126
    invoke-direct {v5, v0, v3}, Lzz0;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v4, v5, v3}, Lir11;->c(Lzz0;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lh910;

    .line 149
    .line 150
    iget-object v0, v0, Lh910;->l:Landroidx/appcompat/widget/AppCompatEditText;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lwuw;->a(Landroid/widget/EditText;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lh910;

    .line 172
    .line 173
    iget-object v0, v0, Lh910;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    :goto_2
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
