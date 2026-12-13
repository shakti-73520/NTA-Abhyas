.class public Ljac;
.super Liac;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final b:Ljava/lang/String; = "StructTreeRoot"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "StructTreeRoot"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Liac;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Liac;-><init>(Lsg2;)V

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->N1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lsg2;->l0(Lzg2;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public B(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lsg2;

    .line 2
    .line 3
    invoke-direct {v0}, Lsg2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lzg2;->A(Ljava/lang/String;)Lzg2;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2, v1}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lzg2;->W1:Lzg2;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public q()Ls9c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls9c;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->j1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lsg2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lhac;

    .line 16
    .line 17
    check-cast p0, Lsg2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ls9c;-><init>(Lsg2;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public r()Lqg2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->q1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public s()Log2;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->q1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v1, p0, Lsg2;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lsg2;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Log2;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p0, Log2;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    instance-of v0, p0, Log2;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p0, Log2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public t()Lt9c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->M1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lsg2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lt9c;

    .line 16
    .line 17
    check-cast p0, Lsg2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lt9c;-><init>(Lsg2;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public u()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->N1:Lzg2;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v2, v1}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public w()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->W1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lsg2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    check-cast p0, Lsg2;

    .line 16
    .line 17
    invoke-static {p0}, Ltg2;->a(Lsg2;)Ltg2;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string v0, "PdfBox-Android"

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public x(Ls9c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->j1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lsg2;->n0(Lzg2;Leh2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y(Lqg2;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->q1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public z(Lt9c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Liac;->g()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->M1:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lsg2;->n0(Lzg2;Leh2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
