.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.fragment.LiveChatFragment$setViewModelBindingData$35$1"
    f = "LiveChatFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lkqp;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkqp;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->c:Lkqp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->c:Lkqp;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lkqp;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->a:Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->b:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$getRoomInfo(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ltnt;->a:Lobs;

    .line 18
    .line 19
    sget-object v0, Lr8s;->b:Lr8s;

    .line 20
    .line 21
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a$a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a$a;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$l1$a;->c:Lkqp;

    .line 29
    .line 30
    invoke-static {v3, v0, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
