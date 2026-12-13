.class public final Lie7;
.super Lus9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic g:Lke7;


# direct methods
.method public constructor <init>(Lke7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lus9;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lie7;->g:Lke7;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final k(Lueg;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lie7;->g:Lke7;

    .line 2
    .line 3
    iget-object p0, p0, Lke7;->h:Lez6;

    .line 4
    .line 5
    new-instance v0, Lauc;

    .line 6
    .line 7
    invoke-static {p1}, Lqs9;->a(Lueg;)Lqs9;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Lauc;-><init>(Lqs9;B)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Liu3;->c:Liu3;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lez6;->W(Liu3;Lss9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Lrs9;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method
