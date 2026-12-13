.class public final Lush;
.super Lodd;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lush;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lush;

    .line 2
    .line 3
    sget-object v1, Lrsh;->b:Lqsh;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lvsh;->a:Lvsh;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lodd;-><init>(Lrw8;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lush;->c:Lush;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lssh;

    .line 2
    .line 3
    iget-object p0, p1, Lssh;->a:[S

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final k(Lco3;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Ltsh;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lodd;->b:Lndd;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lco3;->f(Lndd;I)Leq4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Leq4;->B()S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sget-object p1, Lrsh;->b:Lqsh;

    .line 17
    .line 18
    invoke-static {p3}, Lmdd;->c(Lmdd;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p3, Ltsh;->a:[S

    .line 22
    .line 23
    iget p2, p3, Ltsh;->b:I

    .line 24
    .line 25
    add-int/lit8 v0, p2, 0x1

    .line 26
    .line 27
    iput v0, p3, Ltsh;->b:I

    .line 28
    .line 29
    aput-short p0, p1, p2

    .line 30
    .line 31
    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lssh;

    .line 2
    .line 3
    iget-object p0, p1, Lssh;->a:[S

    .line 4
    .line 5
    new-instance p1, Ltsh;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, p1, Ltsh;->a:[S

    .line 11
    .line 12
    array-length p0, p0

    .line 13
    iput p0, p1, Ltsh;->b:I

    .line 14
    .line 15
    const/16 p0, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ltsh;->b(I)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [S

    .line 3
    .line 4
    new-instance v0, Lssh;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lssh;-><init>([S)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final p(Leo3;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, Lssh;

    .line 2
    .line 3
    iget-object p2, p2, Lssh;->a:[S

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lodd;->b:Lndd;

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, Leo3;->C(Lndd;I)Ltu5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-short v2, p2, v0

    .line 18
    .line 19
    sget-object v3, Lrsh;->b:Lqsh;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ltu5;->i(S)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
