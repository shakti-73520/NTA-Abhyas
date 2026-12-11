.class public final Ltok1;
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
    const-string v1, "wss"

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
    .locals 5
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
    const/16 v0, 0x1bb

    .line 13
    .line 14
    :cond_0
    new-instance v1, Lj111;

    .line 15
    .line 16
    invoke-direct {v1}, Lj111;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lj111;->a()Ljavax/net/ssl/SSLSocketFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lsok1;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v3, v2, p2, v0, p3}, Lh111;-><init>(Ljavax/net/ssl/SSLSocketFactory;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "sok1"

    .line 33
    .line 34
    invoke-static {v2}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v3, Lsok1;->m:Lhae0;

    .line 39
    .line 40
    new-instance v4, Lgty;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Lgty;-><init>(Lsok1;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, v3, Lsok1;->s:Lgty;

    .line 46
    .line 47
    iput-object p1, v3, Lsok1;->p:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, v3, Lsok1;->q:Ljava/lang/String;

    .line 50
    .line 51
    iput v0, v3, Lsok1;->r:I

    .line 52
    .line 53
    new-instance p1, Ljava/io/PipedInputStream;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/io/PipedInputStream;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, v3, Lsok1;->n:Ljava/io/PipedInputStream;

    .line 59
    .line 60
    invoke-interface {v2, p3}, Lhae0;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x1e

    .line 64
    .line 65
    iput p1, v3, Lpib1;->f:I

    .line 66
    .line 67
    iput p1, v3, Lh111;->i:I

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, v3, Lh111;->j:Z

    .line 71
    .line 72
    invoke-virtual {v1}, Lj111;->c()[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lh111;->d([Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object v3
.end method
