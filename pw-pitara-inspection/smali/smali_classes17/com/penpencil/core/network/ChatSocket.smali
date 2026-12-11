.class public final Lcom/penpencil/core/network/ChatSocket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/core/network/ChatSocket$a;,
        Lcom/penpencil/core/network/ChatSocket$ChatDeleted;,
        Lcom/penpencil/core/network/ChatSocket$ChatReceived;,
        Lcom/penpencil/core/network/ChatSocket$b;,
        Lcom/penpencil/core/network/ChatSocket$c;,
        Lcom/penpencil/core/network/ChatSocket$d;,
        Lcom/penpencil/core/network/ChatSocket$LeaveZoomMeet;,
        Lcom/penpencil/core/network/ChatSocket$LiveUsersCount;,
        Lcom/penpencil/core/network/ChatSocket$e;,
        Lcom/penpencil/core/network/ChatSocket$RatingReceived;,
        Lcom/penpencil/core/network/ChatSocket$f;,
        Lcom/penpencil/core/network/ChatSocket$g;
    }
.end annotation


# instance fields
.field public final a:Lio/socket/client/Socket;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Llcd0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lgph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Liph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Llph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lmph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lnph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Loph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/socket/client/Socket;)V
    .locals 2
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
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->a:Lio/socket/client/Socket;

    .line 10
    .line 11
    sget-object p1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v0, 0x6

    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Luyg;->a(IILjfc;)Lvfc;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->c:Lvfc;

    .line 25
    .line 26
    new-instance p1, Lgph;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lgph;-><init>(Lcom/penpencil/core/network/ChatSocket;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->d:Lgph;

    .line 32
    .line 33
    new-instance p1, Lhph;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lhph;-><init>(Lcom/penpencil/core/network/ChatSocket;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->e:Lhph;

    .line 39
    .line 40
    new-instance p1, Liph;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Liph;-><init>(Lcom/penpencil/core/network/ChatSocket;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->f:Liph;

    .line 46
    .line 47
    new-instance p1, Ljph;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljph;-><init>(Lcom/penpencil/core/network/ChatSocket;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->g:Ljph;

    .line 53
    .line 54
    new-instance p1, Lkph;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lkph;-><init>(Lcom/penpencil/core/network/ChatSocket;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->h:Lkph;

    .line 60
    .line 61
    new-instance p1, Llph;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Llph;-><init>(Lcom/penpencil/core/network/ChatSocket;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->i:Llph;

    .line 67
    .line 68
    new-instance p1, Lmph;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lmph;-><init>(Lcom/penpencil/core/network/ChatSocket;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->j:Lmph;

    .line 74
    .line 75
    new-instance p1, Lnph;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lnph;-><init>(Lcom/penpencil/core/network/ChatSocket;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->k:Lnph;

    .line 81
    .line 82
    new-instance p1, Loph;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Loph;-><init>(Lcom/penpencil/core/network/ChatSocket;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/penpencil/core/network/ChatSocket;->l:Loph;

    .line 88
    .line 89
    return-void
.end method
