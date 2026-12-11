.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.fragment.LiveChatFragment$onChatEvent$1"
    f = "LiveChatFragment.kt"
    l = {
        0x73c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatEvent(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public b:Ltb10;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->f:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->g:Ljava/util/List;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->f:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->g:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->d:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->c:Ljava/util/Iterator;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->b:Ltb10;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->f:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getLiveChatAdapter$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->g:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v1, 0x0

    .line 55
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getIdList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->get_id()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getChatList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSenderInfo()Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/network/response/SenderName;->get_id()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v7, 0x0

    .line 101
    :goto_1
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getLocalUserId$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->setSameUserChatAdded(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getUserChatAddedPositionList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-instance v8, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getChatList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getIdList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->get_id()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getChatList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    div-int/lit8 v6, v6, 0x14

    .line 157
    .line 158
    add-int/2addr v6, v2

    .line 159
    invoke-virtual {p1, v6}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setPageNum(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$isNotifyEnabled$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getLiveChatAdapter$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lcom/penpencil/player_engagement/live_chat/ui/adapter/LiveChatAdapter;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getChatList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    sub-int/2addr v6, v2

    .line 183
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemInserted(I)V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object p1, v4, Ltb10;->x:Lqlb0;

    .line 187
    .line 188
    iget-object p1, p1, Lqlb0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getChatList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    sub-int/2addr v6, v2

    .line 199
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 200
    .line 201
    .line 202
    iput-object v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 203
    .line 204
    iput-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->b:Ltb10;

    .line 205
    .line 206
    iput-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->c:Ljava/util/Iterator;

    .line 207
    .line 208
    iput v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->d:I

    .line 209
    .line 210
    iput v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$e0;->e:I

    .line 211
    .line 212
    invoke-static {v5, p0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$removeSameUserHighlightedChat(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_3

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object p1
.end method
