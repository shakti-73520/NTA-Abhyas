.class public Lw8c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# static fields
.field public static final b:Ljava/lang/String; = "S"

.field public static final c:Ljava/lang/String; = "D"


# instance fields
.field private final a:Lsg2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsg2;

    .line 5
    .line 6
    invoke-direct {v0}, Lsg2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw8c;->a:Lsg2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lw8c;->a:Lsg2;

    return-void
.end method


# virtual methods
.method public a()Lsg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8c;->a:Lsg2;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lx8c;
    .locals 3

    .line 1
    iget-object v0, p0, Lw8c;->a:Lsg2;

    .line 2
    .line 3
    sget-object v1, Lzg2;->v:Lzg2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Log2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Log2;

    .line 14
    .line 15
    invoke-direct {v0}, Log2;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lyg2;->d:Lyg2;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Log2;->A(Lqg2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Log2;->A(Lqg2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Log2;->A(Lqg2;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lw8c;->a:Lsg2;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p0, Lx8c;

    .line 35
    .line 36
    invoke-virtual {v0}, Log2;->V()[F

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, La9c;->b:La9c;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lx8c;-><init>([FLa9c;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lw8c;->a:Lsg2;

    .line 2
    .line 3
    sget-object v0, Lzg2;->b2:Lzg2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsg2;->h0(Lzg2;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "S"

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public d()F
    .locals 1

    .line 1
    iget-object p0, p0, Lw8c;->a:Lsg2;

    .line 2
    .line 3
    sget-object v0, Lzg2;->q2:Lzg2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lbh2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lbh2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbh2;->A()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    return p0
.end method

.method public e()Ln9c;
    .locals 3

    .line 1
    iget-object v0, p0, Lw8c;->a:Lsg2;

    .line 2
    .line 3
    sget-object v1, Lzg2;->M:Lzg2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Log2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Log2;

    .line 14
    .line 15
    invoke-direct {v0}, Log2;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lyg2;->e:Lyg2;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Log2;->A(Lqg2;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lw8c;->a:Lsg2;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p0, Log2;

    .line 29
    .line 30
    invoke-direct {p0}, Log2;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Log2;->A(Lqg2;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ln9c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ln9c;-><init>(Log2;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public f(Lx8c;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Log2;

    .line 4
    .line 5
    invoke-direct {v0}, Log2;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lx8c;->a:[F

    .line 9
    .line 10
    iget-object v1, v0, Log2;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    aget v3, p1, v2

    .line 20
    .line 21
    new-instance v4, Lvg2;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lvg2;-><init>(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Log2;->A(Lqg2;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :cond_1
    iget-object p0, p0, Lw8c;->a:Lsg2;

    .line 34
    .line 35
    sget-object p1, Lzg2;->v:Lzg2;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw8c;->a:Lsg2;

    .line 2
    .line 3
    sget-object v0, Lzg2;->b2:Lzg2;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lsg2;->o0(Lzg2;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lw8c;->a:Lsg2;

    .line 2
    .line 3
    sget-object v0, Lzg2;->q2:Lzg2;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lvg2;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lvg2;-><init>(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i(Log2;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object p0, p0, Lw8c;->a:Lsg2;

    .line 6
    .line 7
    sget-object v0, Lzg2;->M:Lzg2;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic v()Lqg2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw8c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
