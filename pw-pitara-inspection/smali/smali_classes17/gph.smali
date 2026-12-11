.class public final synthetic Lgph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/socket/emitter/Emitter$Listener;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/network/ChatSocket;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/network/ChatSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgph;->a:Lcom/penpencil/core/network/ChatSocket;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lgph;->a:Lcom/penpencil/core/network/ChatSocket;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/core/network/ChatSocket;->b:Llcd0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcom/penpencil/core/network/ChatSocket;->a:Lio/socket/client/Socket;

    .line 8
    .line 9
    iget-object v2, v0, Llcd0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Llcd0;->g:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Ly3w0;->a(Lio/socket/client/Socket;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p1, Lcom/penpencil/core/network/ChatSocket;->c:Lvfc;

    .line 25
    .line 26
    sget-object v0, Lcom/penpencil/core/network/ChatSocket$b;->a:Lcom/penpencil/core/network/ChatSocket$b;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
