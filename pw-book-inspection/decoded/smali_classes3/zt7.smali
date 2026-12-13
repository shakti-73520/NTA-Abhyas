.class public final Lzt7;
.super Ljava/net/SocketAddress;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/net/SocketAddress;

.field public final b:Ljava/net/InetSocketAddress;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/net/SocketAddress;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "proxyAddress"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    const-string v1, "The proxy address %s is not resolved"

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Ln7c;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzt7;->a:Ljava/net/SocketAddress;

    .line 21
    .line 22
    iput-object p2, p0, Lzt7;->b:Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    iput-object p3, p0, Lzt7;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, p0, Lzt7;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lzt7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lzt7;

    .line 7
    .line 8
    iget-object v0, p0, Lzt7;->a:Ljava/net/SocketAddress;

    .line 9
    .line 10
    iget-object v1, p1, Lzt7;->a:Ljava/net/SocketAddress;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lzt7;->b:Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    iget-object v1, p1, Lzt7;->b:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lzt7;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lzt7;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lzt7;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lzt7;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lhc7;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzt7;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lzt7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lzt7;->a:Ljava/net/SocketAddress;

    .line 6
    .line 7
    iget-object p0, p0, Lzt7;->b:Ljava/net/InetSocketAddress;

    .line 8
    .line 9
    filled-new-array {v2, p0, v0, v1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "proxyAddr"

    .line 6
    .line 7
    iget-object v2, p0, Lzt7;->a:Ljava/net/SocketAddress;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "targetAddr"

    .line 13
    .line 14
    iget-object v2, p0, Lzt7;->b:Ljava/net/InetSocketAddress;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "username"

    .line 20
    .line 21
    iget-object v2, p0, Lzt7;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzt7;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    const-string v1, "hasPassword"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Lkx0;->d(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
