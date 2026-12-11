.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.fragment.LiveChatFragment$getRoomInfo$1$1"
    f = "LiveChatFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$v$a;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$setJoinClassData$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBlockedList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;->getBlockedMembers()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;->getBlockedMembers()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getLocalUserId$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setChatAccessBlocked(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {p1, v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$blockChatAccessUI(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBlockedList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;->getBlockedMembers()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
