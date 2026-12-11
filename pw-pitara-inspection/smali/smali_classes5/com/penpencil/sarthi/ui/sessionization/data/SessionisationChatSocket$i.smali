.class public final Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.sessionization.data.SessionisationChatSocket$onSessionCount$1$1"
    f = "SessionisationChatSocket.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;-><init>(Lio/socket/client/Socket;)V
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

.field public final synthetic c:Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;",
            "Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->c:Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->c:Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->c:Lot41;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCountChanged;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->c:Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/CardDetailResponse;->getDoubtCount()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    :goto_0
    invoke-direct {v1, v3}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCountChanged;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput v2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$i;->a:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
