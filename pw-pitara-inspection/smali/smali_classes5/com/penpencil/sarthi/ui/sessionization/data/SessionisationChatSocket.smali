.class public final Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$a;,
        Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$b;,
        Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$c;,
        Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$d;,
        Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$e;,
        Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCountChanged;,
        Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionCreated;,
        Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket$SessionUpdated;
    }
.end annotation


# instance fields
.field public final a:Lio/socket/client/Socket;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lek41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lqj41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lrj41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lsj41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ltj41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Luj41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lvj41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/socket/client/Socket;)V
    .locals 3
    .param p1    # Lio/socket/client/Socket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "socket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->a:Lio/socket/client/Socket;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, 0x5

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v1, v2, p1, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->c:Lot41;

    .line 21
    .line 22
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->d:Livx0;

    .line 27
    .line 28
    new-instance p1, Lqj41;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lqj41;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->e:Lqj41;

    .line 34
    .line 35
    new-instance p1, Lrj41;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lrj41;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->f:Lrj41;

    .line 41
    .line 42
    new-instance p1, Lsj41;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lsj41;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->g:Lsj41;

    .line 48
    .line 49
    new-instance p1, Ltj41;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ltj41;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->h:Ltj41;

    .line 55
    .line 56
    new-instance p1, Luj41;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Luj41;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->i:Luj41;

    .line 62
    .line 63
    new-instance p1, Lvj41;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lvj41;-><init>(Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->j:Lvj41;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->b:Lek41;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->a:Lio/socket/client/Socket;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lek41;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Ly3w0;->b(Lio/socket/client/Socket;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lek41;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->h:Ltj41;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lek41;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->i:Luj41;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lek41;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->j:Lvj41;

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

    .line 38
    .line 39
    .line 40
    const-string v0, "connect"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->e:Lqj41;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 45
    .line 46
    .line 47
    const-string v0, "disconnect"

    .line 48
    .line 49
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->f:Lrj41;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 52
    .line 53
    .line 54
    const-string v0, "connect_error"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;->g:Lsj41;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 59
    .line 60
    .line 61
    return-void
.end method
