.class public Lp9c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Leh2;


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
    iput-object v0, p0, Lp9c;->a:Lsg2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lp9c;->a:Lsg2;

    return-void
.end method


# virtual methods
.method public a()Lsg2;
    .locals 0

    .line 1
    iget-object p0, p0, Lp9c;->a:Lsg2;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp9c;->a:Lsg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Marked"

    .line 7
    .line 8
    invoke-static {v0}, Lzg2;->A(Ljava/lang/String;)Lzg2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lsg2;->B(Lzg2;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp9c;->a:Lsg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Suspects"

    .line 7
    .line 8
    invoke-static {v0}, Lzg2;->A(Ljava/lang/String;)Lzg2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lsg2;->B(Lzg2;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp9c;->a:Lsg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Marked"

    .line 7
    .line 8
    invoke-static {v0}, Lzg2;->A(Ljava/lang/String;)Lzg2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lrg2;->b:Lrg2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lrg2;->c:Lrg2;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0, p1}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp9c;->a:Lsg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "Suspects"

    .line 7
    .line 8
    invoke-static {p1}, Lzg2;->A(Ljava/lang/String;)Lzg2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lrg2;->c:Lrg2;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp9c;->a:Lsg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "UserProperties"

    .line 7
    .line 8
    invoke-static {v0}, Lzg2;->A(Ljava/lang/String;)Lzg2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lrg2;->b:Lrg2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lrg2;->c:Lrg2;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0, p1}, Lsg2;->m0(Lzg2;Lqg2;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp9c;->a:Lsg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "UserProperties"

    .line 7
    .line 8
    invoke-static {v0}, Lzg2;->A(Ljava/lang/String;)Lzg2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lsg2;->B(Lzg2;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public bridge synthetic v()Lqg2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp9c;->a()Lsg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
