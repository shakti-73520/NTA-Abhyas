.class public abstract Llr7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp9g;


# instance fields
.field public final a:Ltw7;

.field public final b:Lkz6;

.field public c:Z

.field public final synthetic d:Lqr7;


# direct methods
.method public constructor <init>(Lqr7;Ltw7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llr7;->d:Lqr7;

    .line 8
    .line 9
    iput-object p2, p0, Llr7;->a:Ltw7;

    .line 10
    .line 11
    new-instance p2, Lkz6;

    .line 12
    .line 13
    iget-object p1, p1, Lqr7;->c:Lma8;

    .line 14
    .line 15
    iget-object p1, p1, Lma8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lzhe;

    .line 18
    .line 19
    iget-object p1, p1, Lzhe;->a:Lp9g;

    .line 20
    .line 21
    invoke-interface {p1}, Lp9g;->h()Lqbh;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lkz6;-><init>(Lqbh;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Llr7;->b:Lkz6;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Lnj7;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llr7;->d:Lqr7;

    .line 5
    .line 6
    iget-byte v1, v0, Lqr7;->d:B

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Llr7;->b:Lkz6;

    .line 16
    .line 17
    iget-object v3, v1, Lkz6;->e:Lqbh;

    .line 18
    .line 19
    sget-object v4, Lqbh;->d:Lpbh;

    .line 20
    .line 21
    iput-object v4, v1, Lkz6;->e:Lqbh;

    .line 22
    .line 23
    invoke-virtual {v3}, Lqbh;->a()Lqbh;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lqbh;->b()Lqbh;

    .line 27
    .line 28
    .line 29
    iput-byte v2, v0, Lqr7;->d:B

    .line 30
    .line 31
    invoke-virtual {p1}, Lnj7;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lqr7;->a:Lyrb;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lyrb;->j:Las2;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Llr7;->a:Ltw7;

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Lbu7;->b(Las2;Ltw7;Lnj7;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    const-string p0, "state: "

    .line 52
    .line 53
    iget-byte p1, v0, Lqr7;->d:B

    .line 54
    .line 55
    invoke-static {p1, p0}, Lovc;->i(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h()Lqbh;
    .locals 0

    .line 1
    iget-object p0, p0, Llr7;->b:Lkz6;

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Lib2;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Llr7;->d:Lqr7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lqr7;->c:Lma8;

    .line 7
    .line 8
    iget-object v1, v1, Lma8;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lzhe;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lzhe;->x(Lib2;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lqr7;->b:Ld16;

    .line 19
    .line 20
    invoke-interface {p2}, Ld16;->a()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lqr7;->f:Lnj7;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Llr7;->b(Lnj7;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
