.class public final Lk7a;
.super Lcwe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lj7a;

.field public final i:Lx2f;

.field public final synthetic j:Lq7a;


# direct methods
.method public constructor <init>(Lq7a;Lj7a;Lqze;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk7a;->j:Lq7a;

    .line 5
    .line 6
    iput-object p2, p0, Lk7a;->h:Lj7a;

    .line 7
    .line 8
    const-string p1, "resolver"

    .line 9
    .line 10
    invoke-static {p3, p1}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lk7a;->i:Lx2f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e0(Lueg;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lueg;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "the error status must not be OK"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ln7c;->q(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk7a;->j:Lq7a;

    .line 13
    .line 14
    iget-object v0, v0, Lq7a;->m:Led4;

    .line 15
    .line 16
    new-instance v1, Lw78;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v3, v2}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f0(Lx5b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk7a;->j:Lq7a;

    .line 2
    .line 3
    iget-object v0, v0, Lq7a;->m:Led4;

    .line 4
    .line 5
    new-instance v1, Lio/grpc/internal/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lio/grpc/internal/a;-><init>(Lk7a;Lx5b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
