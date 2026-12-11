.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.fragment.LiveChatFragment$renderEmojis$1"
    f = "LiveChatFragment.kt"
    l = {
        0x541
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->renderEmojis(Ljava/util/List;)V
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

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public final synthetic e:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->e:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->f:Ljava/util/List;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->e:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->f:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->d:I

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
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->c:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->b:Ljava/util/Iterator;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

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
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->e:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isEmojiEnabled()Lyri0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getScheduleConfigData()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->f:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getShuffledEmojiList(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBinding(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ltb10;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Ltb10;->n:Lqlb0;

    .line 75
    .line 76
    iget-object v1, v1, Lqlb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    const-string v3, "getRoot(...)"

    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v3, 0x0

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p1, v3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setEmojiChatList(Ljava/util/List;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getSplitEmojiList(Ljava/util/List;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move v1, v3

    .line 114
    move-object v3, p1

    .line 115
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v4, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$renderEmojisOnViewPort(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 137
    .line 138
    iput-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->b:Ljava/util/Iterator;

    .line 139
    .line 140
    iput v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->c:I

    .line 141
    .line 142
    iput v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$m0;->d:I

    .line 143
    .line 144
    const-wide/16 v5, 0x3e8

    .line 145
    .line 146
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_4

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
