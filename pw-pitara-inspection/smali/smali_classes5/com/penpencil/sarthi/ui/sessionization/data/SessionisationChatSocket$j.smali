.class public final Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.sessionization.data.SessionisationChatSocket$onSessionCreation$1$1"
    f = "SessionisationChatSocket.kt"
    l = {
        0x45,
        0x46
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

.field public final synthetic c:Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;",
            "Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->c:Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->c:Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->a:I

    .line 33
    .line 34
    const-wide/16 v3, 0xc8

    .line 35
    .line 36
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->c:Lot41;

    .line 46
    .line 47
    new-instance v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCreated;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->c:Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;

    .line 50
    .line 51
    invoke-direct {v1, v3}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCreated;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/dto/response/MsgsSummaryDto;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$j;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    :goto_1
    return-object v0

    .line 63
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
