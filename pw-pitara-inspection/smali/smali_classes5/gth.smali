.class public final Lgth;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$messageRequest$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0xa1b
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic c:Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

.field public final synthetic d:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;",
            "Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;",
            "Lhap<",
            "-",
            "Lgth;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgth;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgth;->c:Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 4
    .line 5
    iput-object p3, p0, Lgth;->d:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lgth;

    .line 2
    .line 3
    iget-object v0, p0, Lgth;->c:Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 4
    .line 5
    iget-object v1, p0, Lgth;->d:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 6
    .line 7
    iget-object v2, p0, Lgth;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgth;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lgth;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgth;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgth;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgth;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lh910;

    .line 32
    .line 33
    iget-object v1, v1, Lh910;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ltnt;->a:Lobs;

    .line 40
    .line 41
    new-instance v3, Lgth$a;

    .line 42
    .line 43
    iget-object v4, p0, Lgth;->d:Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    iget-object v6, p0, Lgth;->c:Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;

    .line 47
    .line 48
    invoke-direct {v3, p1, v6, v4, v5}, Lgth$a;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/domain/usecase/SetChatUseCaseParams;Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lgth;->a:I

    .line 52
    .line 53
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
