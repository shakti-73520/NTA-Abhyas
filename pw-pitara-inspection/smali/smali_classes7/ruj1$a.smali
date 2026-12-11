.class public final Lruj1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lruj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lvf10;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;


# direct methods
.method public constructor <init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lruj1$a;->a:Lvf10;

    .line 5
    .line 6
    iput-object p2, p0, Lruj1$a;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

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
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object p2, p0, Lruj1$a;->a:Lvf10;

    .line 6
    .line 7
    iget-object v0, p2, Lvf10;->x:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;->isNewPolicyAvailable()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lruj1$a;->b:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v4, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->n:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-wide/16 v5, 0xbb8

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lvf10;

    .line 50
    .line 51
    iget-object v2, v2, Lvf10;->f:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 52
    .line 53
    const-string v7, "chatBlockPolicyComposeView"

    .line 54
    .line 55
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lvf10;

    .line 69
    .line 70
    iget-object v2, v2, Lvf10;->d:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lvf10;

    .line 80
    .line 81
    iget-object v2, v2, Lvf10;->d:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 82
    .line 83
    new-instance v7, Lpuj1;

    .line 84
    .line 85
    invoke-direct {v7, v4}, Lpuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v7, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lvf10;

    .line 97
    .line 98
    iget-object v2, v2, Lvf10;->z:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lq3k1;->getBinding()Li3k1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lvf10;

    .line 108
    .line 109
    iget-object v2, v2, Lvf10;->z:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 110
    .line 111
    new-instance v7, Lquj1;

    .line 112
    .line 113
    invoke-direct {v7, v4}, Lquj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;->getStatus()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v5, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->REJECTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object p1, p1, Lkyi1;->J:Lq461;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p2, Lvf10;->i:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;->getStatus()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object p2, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->ACCEPTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object p1, p1, Lkyi1;->J:Lq461;

    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isChatAccessBlocked()Lp461;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_4

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const-string v0, "requireContext(...)"

    .line 231
    .line 232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    invoke-virtual {p1, v0, p2}, Lkyi1;->c(ZLandroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1
.end method
