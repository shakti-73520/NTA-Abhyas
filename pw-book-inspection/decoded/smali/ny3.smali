.class public final Lny3;
.super Lo1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final v:Lfv0;


# direct methods
.method public constructor <init>(Lfv0;Ldr;Lpy3;FLwd3;Ljava/lang/String;Ldw3;)V
    .locals 8

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move v3, p4

    .line 6
    move-object v4, p5

    .line 7
    move-object v6, p6

    .line 8
    move-object v7, p7

    .line 9
    invoke-direct/range {v0 .. v7}, Lo1;-><init>(Ldr;Lpy3;FLwd3;ZLjava/lang/String;Ldw3;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lny3;->v:Lfv0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Liqa;->J0()Ls74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lny3;->v:Lfv0;

    .line 6
    .line 7
    iput-object v0, p0, Lfv0;->l:Ls74;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfv0;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final O0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lny3;->v:Lfv0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfv0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lny3;->v:Lfv0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lfv0;->l(Lzu0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final W0()Logc;
    .locals 0

    .line 1
    iget-object p0, p0, Lny3;->v:Lfv0;

    .line 2
    .line 3
    return-object p0
.end method
