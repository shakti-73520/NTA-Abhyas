.class public final Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->setViewBindingData(Lg910;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;

.field public final synthetic b:Lg910;


# direct methods
.method public constructor <init>(Lg910;Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$c;->a:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$c;->b:Lg910;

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
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$c;->a:Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->getUiState()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lp461;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p3, p4

    .line 30
    :goto_0
    sget-object v0, Lq570;->b:Lq570;

    .line 31
    .line 32
    const v1, 0x3ecccccd    # 0.4f

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet$c;->b:Lg910;

    .line 37
    .line 38
    if-eq p3, v0, :cond_a

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->getUiState()Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lp461;

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object p3, p4

    .line 66
    :goto_1
    sget-object v0, Lq570;->e:Lq570;

    .line 67
    .line 68
    if-eq p3, v0, :cond_a

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->getUiState()Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lp461;

    .line 79
    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 87
    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getUploadingState()Lq570;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object p3, p4

    .line 96
    :goto_2
    sget-object v0, Lq570;->d:Lq570;

    .line 97
    .line 98
    if-ne p3, v0, :cond_3

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_3
    const/4 p3, 0x1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move v0, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    :goto_3
    move v0, p3

    .line 114
    :goto_4
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move v4, v2

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    :goto_5
    move v4, p3

    .line 126
    :goto_6
    or-int/2addr v0, v4

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/utils/bottomsheet/ChatSendBottomSheet;->getUiState()Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lp461;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->getSelectedImageUri()Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    move-object v0, p4

    .line 155
    :goto_7
    if-nez v0, :cond_9

    .line 156
    .line 157
    iget-object p3, v3, Lg910;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 158
    .line 159
    invoke-virtual {p3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 160
    .line 161
    .line 162
    iget-object p3, v3, Lg910;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 163
    .line 164
    invoke-virtual {p3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    iget-object v0, v3, Lg910;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 169
    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v3, Lg910;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 176
    .line 177
    invoke-virtual {v0, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_a
    :goto_8
    iget-object p3, v3, Lg910;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 182
    .line 183
    invoke-virtual {p3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 184
    .line 185
    .line 186
    iget-object p3, v3, Lg910;->k:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 187
    .line 188
    invoke-virtual {p3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 189
    .line 190
    .line 191
    :goto_9
    if-eqz p1, :cond_b

    .line 192
    .line 193
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p4

    .line 207
    :cond_b
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const/16 p3, 0x258

    .line 215
    .line 216
    if-lt p1, p3, :cond_c

    .line 217
    .line 218
    sget p1, Lldx0;->maximum_600_characters_allowed:I

    .line 219
    .line 220
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p2, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    return-void
.end method
