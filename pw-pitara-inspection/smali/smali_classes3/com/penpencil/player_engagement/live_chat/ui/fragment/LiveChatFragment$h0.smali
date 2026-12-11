.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.fragment.LiveChatFragment$onChatUnBlockFromBatch$1"
    f = "LiveChatFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->onChatUnBlockFromBatch(Ljava/util/List;)V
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
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;-><init>(Lhap;Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$h0;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBlockedList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBlockedList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getBlockedList$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getJoinClassData$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->unblockUser(Ljava/util/List;Lcom/penpencil/player_engagement/live_chat/network/response/JoinClassData;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getLocalUserId$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {v1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$unblockChatAccess(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Z)V

    .line 70
    .line 71
    .line 72
    sget v0, Lldx0;->unblocked_msg:I

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1, v0}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
