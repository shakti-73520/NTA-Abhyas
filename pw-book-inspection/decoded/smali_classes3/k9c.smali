.class public Lk9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


# instance fields
.field private final a:Log2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Log2;

    invoke-direct {v0}, Log2;-><init>()V

    iput-object v0, p0, Lk9c;->a:Log2;

    .line 38
    sget-object p0, Lah2;->a:Lah2;

    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 39
    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 40
    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    .line 41
    invoke-virtual {v0, p0}, Log2;->A(Lqg2;)V

    return-void
.end method

.method public constructor <init>(Log2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk9c;->a:Log2;

    .line 5
    .line 6
    iget-object v0, p1, Log2;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Log2;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 22
    .line 23
    :goto_0
    if-ge p1, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lk9c;->a:Log2;

    .line 26
    .line 27
    sget-object v2, Lah2;->a:Lah2;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Log2;->A(Lqg2;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method private c(I)Ll9c;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9c;->a:Log2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Log2;->G(I)Lqg2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Log2;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ll9c;

    .line 12
    .line 13
    check-cast p0, Log2;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ll9c;-><init>(Log2;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private h(ILl9c;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lah2;->a:Lah2;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Ll9c;->a:Log2;

    .line 7
    .line 8
    :goto_0
    iget-object p0, p0, Lk9c;->a:Log2;

    .line 9
    .line 10
    iget-object p0, p0, Log2;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Ll9c;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lk9c;->c(I)Ll9c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public b()Ll9c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lk9c;->c(I)Ll9c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public d()Ll9c;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lk9c;->c(I)Ll9c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public e()Ll9c;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lk9c;->c(I)Ll9c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public f(Ll9c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lk9c;->h(ILl9c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public g(Ll9c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lk9c;->h(ILl9c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i(Ll9c;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lk9c;->h(ILl9c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j(Ll9c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lk9c;->h(ILl9c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public v()Lqg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9c;->a:Log2;

    .line 2
    .line 3
    return-object p0
.end method
