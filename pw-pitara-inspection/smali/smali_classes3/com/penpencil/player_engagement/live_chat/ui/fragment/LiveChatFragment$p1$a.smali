.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p1$a;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p1$a;->b:Ltb10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p1$a;->b:Ltb10;

    .line 6
    .line 7
    iget-object v0, p2, Ltb10;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;->isNewPolicyAvailable()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$p1$a;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getEntryPoint()Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->getValue()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    sget-object v4, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->getValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-wide/16 v4, 0xbb8

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Ltb10;->J:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Ltb10;->J:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v6, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 80
    .line 81
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 95
    .line 96
    const/16 v7, 0x28

    .line 97
    .line 98
    int-to-float v7, v7

    .line 99
    mul-float/2addr v7, v6

    .line 100
    float-to-int v6, v7

    .line 101
    invoke-virtual {v1, v2, v2, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v6, v6, Ltb10;->J:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 109
    .line 110
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Ltb10;->J:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 118
    .line 119
    new-instance v6, Lxed0;

    .line 120
    .line 121
    invoke-direct {v6, v3}, Lxed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v6, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getConfigState$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v1, v1, Ltb10;->b:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Ltb10;->b:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 158
    .line 159
    new-instance v6, Lyed0;

    .line 160
    .line 161
    invoke-direct {v6, v3}, Lyed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v6, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v1, v1, Ltb10;->J:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v1, v1, Ltb10;->J:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 182
    .line 183
    new-instance v6, Lzed0;

    .line 184
    .line 185
    invoke-direct {v6, v3}, Lzed0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v6, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;->getStatus()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v4, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->REJECTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->updateCurrentChatPolicyState(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/16 p1, 0x8

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p2, Ltb10;->i:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$updateChatBlockViewPadding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;->getStatus()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget-object p2, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->ACCEPTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->updateCurrentChatPolicyState(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    const-string v0, "requireContext(...)"

    .line 272
    .line 273
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    invoke-virtual {p1, v0, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p1
.end method
