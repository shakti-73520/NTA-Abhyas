.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b1;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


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

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/ChatLinearLayoutManger;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lcom/penpencil/player_engagement/live_chat/ui/fragment/ChatLinearLayoutManger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b1;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b1;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/ChatLinearLayoutManger;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    const-string p2, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b1;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isFirstTime()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setFirstTime(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->isLoading()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$b1;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/ChatLinearLayoutManger;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p2, p3, v0, v1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(IIZZ)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const/4 p2, -0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    :goto_0
    if-nez p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getPageNum()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getLoadedPageNumber()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-le p2, p3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getPageNum()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p2, p3}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->setLoadedPageNumber(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$loadPaginatedChats(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
