.class public final Lumd0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.datasource.LiveClassSocketDataSourceImpl$collectConnectionEvent$1$1"
    f = "LiveClassSocketDataSourceImpl.kt"
    l = {
        0xae,
        0xaf,
        0xb0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lumd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lymd0;


# direct methods
.method public constructor <init>(Lymd0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lymd0;",
            "Lhap<",
            "-",
            "Lumd0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lumd0$a;->c:Lymd0;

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
    new-instance v0, Lumd0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lumd0$a;->c:Lymd0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lumd0$a;-><init>(Lymd0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lumd0$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lumd0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lumd0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lumd0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lumd0$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lumd0$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lumd0$a;->c:Lymd0;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v6, Lymd0;->b:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    .line 46
    .line 47
    iput-object v0, p0, Lumd0$a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput v5, p0, Lumd0$a;->a:I

    .line 50
    .line 51
    invoke-interface {p1, v0, p0}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->setConnectionFlow(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    iget-object p1, v6, Lymd0;->c:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 59
    .line 60
    iput-object v0, p0, Lumd0$a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lumd0$a;->a:I

    .line 63
    .line 64
    invoke-interface {p1, v0, p0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setConnectionFlow(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    :goto_1
    iget-object p1, v6, Lymd0;->d:Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    iput-object v2, p0, Lumd0$a;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, p0, Lumd0$a;->a:I

    .line 77
    .line 78
    invoke-interface {p1, v0, p0}, Lcom/penpencil/whiteboard/modulecontract/WhiteboardModuleContract;->setConnectionFlow(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_6

    .line 83
    .line 84
    :goto_2
    return-object v1

    .line 85
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
