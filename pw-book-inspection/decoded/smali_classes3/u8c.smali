.class public Lu8c;
.super Lq9c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public constructor <init>(Lsg2;)V
    .locals 1

    .line 1
    sget-object v0, Lzg2;->k:Lzg2;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lq9c;-><init>(Lzg2;Lsg2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private p(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq9c;->k()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->p:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Log2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Log2;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lzg2;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    check-cast v2, Lzg2;

    .line 40
    .line 41
    iget-object v2, v2, Lzg2;->a:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v0
.end method


# virtual methods
.method public m()Leac;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq9c;->k()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->r:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Log2;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance v0, Leac;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Leac;-><init>(Log2;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq9c;->k()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->i2:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq9c;->k()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lzg2;->m2:Lzg2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public q()Z
    .locals 1

    .line 1
    const-string v0, "Bottom"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu8c;->p(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public r()Z
    .locals 1

    .line 1
    const-string v0, "Left"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu8c;->p(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public s()Z
    .locals 1

    .line 1
    const-string v0, "Right"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu8c;->p(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public t()Z
    .locals 1

    .line 1
    const-string v0, "Top"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu8c;->p(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
