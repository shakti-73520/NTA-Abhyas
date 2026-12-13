.class public final Lc93;
.super Ltt0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final m:Lz83;

.field public n:Ljava/lang/Object;

.field public o:Z


# direct methods
.method public constructor <init>(Lz83;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc93;->o:Z

    .line 6
    .line 7
    iput-object p1, p0, Lc93;->m:Lz83;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final L(Lueg;Lska;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lueg;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lc93;->m:Lz83;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lc93;->o:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lueg;->l:Lueg;

    .line 14
    .line 15
    const-string v0, "No value received for unary call"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lueg;Lska;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lg2;->m(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lc93;->n:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lg2;->l(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p0, Lio/grpc/StatusRuntimeException;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lueg;Lska;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lg2;->m(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc93;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lc93;->n:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lc93;->o:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p0, Lueg;->l:Lueg;

    .line 12
    .line 13
    const-string p1, "More than one value received for unary call"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lueg;->a()Lio/grpc/StatusRuntimeException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method
