.class public final Llj2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ly93;


# instance fields
.field public final a:Lurb;


# direct methods
.method public constructor <init>(Lurb;Li7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj2;->a:Lurb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Y0(Ljava/net/SocketAddress;Lx93;Lkh8;)Lnt3;
    .locals 2

    .line 1
    new-instance v0, Lkj2;

    .line 2
    .line 3
    iget-object v1, p0, Llj2;->a:Lurb;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3}, Lurb;->Y0(Ljava/net/SocketAddress;Lx93;Lkh8;)Lnt3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p2, Lx93;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lkj2;-><init>(Llj2;Lnt3;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Llj2;->a:Lurb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurb;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
