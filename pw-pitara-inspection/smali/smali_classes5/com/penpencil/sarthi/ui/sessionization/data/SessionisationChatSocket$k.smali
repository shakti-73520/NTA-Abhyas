.class public final Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.sessionization.data.SessionisationChatSocket$onSessionUpdate$1$1"
    f = "SessionisationChatSocket.kt"
    l = {
        0x52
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

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Ljava/lang/Object;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->c:Ljava/lang/Object;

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
    new-instance p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Ljava/lang/Object;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->a:I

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
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->b:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->c:Lot41;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v3}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput v2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$k;->a:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
