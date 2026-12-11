.class public final synthetic Lqj41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj41;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqj41;->a:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->b:Lek41;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->a:Lio/socket/client/Socket;

    .line 8
    .line 9
    iget-object v0, v0, Lek41;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Ly3w0;->a(Lio/socket/client/Socket;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$f;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p1, v1}, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$f;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    sget-object v2, Lwp30;->a:Lwp30;

    .line 26
    .line 27
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void
.end method
