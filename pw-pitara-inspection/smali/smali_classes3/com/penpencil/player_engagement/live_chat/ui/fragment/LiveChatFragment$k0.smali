.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.fragment.LiveChatFragment$onUnBlock$1"
    f = "LiveChatFragment.kt"
    l = {
        0x8a1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onUnBlock(Ljava/util/List;)V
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
.field public a:Ljava/util/Iterator;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->e:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->e:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->e:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->a:Ljava/util/Iterator;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v4, p1

    .line 38
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v1, p1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getLocalUserId$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getDataStoreDefault()Lehr;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v5, Lumr;->a:Lumr;

    .line 81
    .line 82
    sget-object v5, Lcv41$a;->y:Lcv41$a;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getBatchId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, "_"

    .line 101
    .line 102
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Ltnt;->a:Lobs;

    .line 113
    .line 114
    sget-object v6, Lr8s;->b:Lr8s;

    .line 115
    .line 116
    new-instance v7, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0$a;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-direct {v7, p1, v5, v8}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0$a;-><init>(Lxhr;Ljava/lang/String;Lhap;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->a:Ljava/util/Iterator;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->b:Ljava/lang/String;

    .line 125
    .line 126
    iput v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$k0;->c:I

    .line 127
    .line 128
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_4

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 145
    :goto_3
    if-nez p1, :cond_2

    .line 146
    .line 147
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBlockedList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBlockedList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getJoinClassData$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {p1, v1, v5}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->unblockUser(Ljava/util/List;Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$unblockChatAccess(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V

    .line 174
    .line 175
    .line 176
    sget p1, Lldx0;->unblocked_msg:I

    .line 177
    .line 178
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, p1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1
.end method
