.class public final Lcom/battleground/livechat/viewModel/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.livechat.viewModel.LiveChatViewModel$handleEvent$1"
    f = "LiveChatViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;

.field public final synthetic b:Lbid0;


# direct methods
.method public constructor <init>(Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;Lbid0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;",
            "Lbid0;",
            "Lhap<",
            "-",
            "Lcom/battleground/livechat/viewModel/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/livechat/viewModel/a;->a:Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/battleground/livechat/viewModel/a;->b:Lbid0;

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
    new-instance p1, Lcom/battleground/livechat/viewModel/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/battleground/livechat/viewModel/a;->a:Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/battleground/livechat/viewModel/a;->b:Lbid0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/battleground/livechat/viewModel/a;-><init>(Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;Lbid0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/battleground/livechat/viewModel/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/battleground/livechat/viewModel/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/battleground/livechat/viewModel/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/battleground/livechat/viewModel/a;->a:Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event$OnCameraPickImage;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/battleground/livechat/viewModel/a;->b:Lbid0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lw470;->a:[Lw470;

    .line 16
    .line 17
    check-cast p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event$OnCameraPickImage;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event$OnCameraPickImage;->getUri()Lcoh1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Llid0;

    .line 30
    .line 31
    invoke-direct {v3, v2, p1, v1}, Llid0;-><init>(Lbid0;Lcoh1;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v1, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v0, p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event$OnGalleryPickImage;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Lw470;->a:[Lw470;

    .line 44
    .line 45
    check-cast p1, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event$OnGalleryPickImage;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event$OnGalleryPickImage;->getUri()Lcoh1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$Event$OnGalleryPickImage;->getLocalFile()Lddw;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v3, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object v3, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v4, Leid0;

    .line 66
    .line 67
    invoke-direct {v4, v2, p1, v1}, Leid0;-><init>(Lbid0;Lddw;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    invoke-static {v0, v3, v1, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    new-instance p1, Ltok0;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1
.end method
