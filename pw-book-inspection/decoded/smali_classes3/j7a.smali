.class public final Lj7a;
.super Lhwi;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public l:Lwrf;

.field public final synthetic m:Lq7a;


# direct methods
.method public constructor <init>(Lq7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj7a;->m:Lq7a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()Lix2;
    .locals 0

    .line 1
    iget-object p0, p0, Lj7a;->m:Lq7a;

    .line 2
    .line 3
    iget-object p0, p0, Lq7a;->N:Ljx2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final F()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lj7a;->m:Lq7a;

    .line 2
    .line 3
    iget-object p0, p0, Lq7a;->g:Lo7a;

    .line 4
    .line 5
    return-object p0
.end method

.method public final G()Led4;
    .locals 0

    .line 1
    iget-object p0, p0, Lj7a;->m:Lq7a;

    .line 2
    .line 3
    iget-object p0, p0, Lq7a;->m:Led4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj7a;->m:Lq7a;

    .line 2
    .line 3
    iget-object v0, v0, Lq7a;->m:Led4;

    .line 4
    .line 5
    invoke-virtual {v0}, Led4;->e()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li4;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final W(Liu3;Lss9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj7a;->m:Lq7a;

    .line 2
    .line 3
    iget-object v0, v0, Lq7a;->m:Led4;

    .line 4
    .line 5
    invoke-virtual {v0}, Led4;->e()V

    .line 6
    .line 7
    .line 8
    const-string v1, "newState"

    .line 9
    .line 10
    invoke-static {p1, v1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "newPicker"

    .line 14
    .line 15
    invoke-static {p2, v1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lyy4;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, p0, p2, p1, v2}, Lyy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final y(Ll28;)Lhzi;
    .locals 2

    .line 1
    iget-object p0, p0, Lj7a;->m:Lq7a;

    .line 2
    .line 3
    iget-object v0, p0, Lq7a;->m:Led4;

    .line 4
    .line 5
    invoke-virtual {v0}, Led4;->e()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lq7a;->H:Z

    .line 9
    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    const-string v1, "Channel is being terminated"

    .line 13
    .line 14
    invoke-static {v1, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lp7a;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lp7a;-><init>(Lq7a;Ll28;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
