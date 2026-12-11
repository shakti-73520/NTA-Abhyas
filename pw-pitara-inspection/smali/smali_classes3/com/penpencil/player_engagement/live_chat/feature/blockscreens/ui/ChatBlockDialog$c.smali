.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.feature.blockscreens.ui.ChatBlockDialog$observeDialogDismiss$1"
    f = "ChatBlockDialog.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->observeDialogDismiss()V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->access$getViewModelChat(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getViewState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c$a;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c$a;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;->a:I

    .line 41
    .line 42
    invoke-interface {v1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
