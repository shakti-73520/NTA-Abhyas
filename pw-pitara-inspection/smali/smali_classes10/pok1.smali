.class public final Lpok1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/URI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v1, "ws"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final c(Ljava/net/URI;Lkki0;Ljava/lang/String;)Ld2k0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x50

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Look1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v2, v1, p2, v0, p3}, Lpib1;-><init>(Ljavax/net/SocketFactory;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "ook1"

    .line 28
    .line 29
    invoke-static {v1}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v2, Look1;->g:Lhae0;

    .line 34
    .line 35
    new-instance v3, Lgty;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lgty;-><init>(Look1;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v2, Look1;->m:Lgty;

    .line 41
    .line 42
    iput-object p1, v2, Look1;->h:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, v2, Look1;->i:Ljava/lang/String;

    .line 45
    .line 46
    iput v0, v2, Look1;->j:I

    .line 47
    .line 48
    new-instance p1, Ljava/io/PipedInputStream;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/io/PipedInputStream;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v2, Look1;->k:Ljava/io/PipedInputStream;

    .line 54
    .line 55
    invoke-interface {v1, p3}, Lhae0;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x1e

    .line 59
    .line 60
    iput p1, v2, Lpib1;->f:I

    .line 61
    .line 62
    return-object v2
.end method
