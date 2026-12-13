.class public final Lis8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# static fields
.field public static final a:Lis8;

.field public static final b:Lhs8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lis8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lis8;->a:Lis8;

    .line 7
    .line 8
    sget-object v0, Lhs8;->b:Lhs8;

    .line 9
    .line 10
    sput-object v0, Lis8;->b:Lhs8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lfs8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lh1j;->p(Ltu5;)Lct8;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzs8;->a:Lzs8;

    .line 10
    .line 11
    new-instance v0, Lrs0;

    .line 12
    .line 13
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, v2}, Lrs0;-><init>(Ltqf;B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {p1, v0}, Ltu5;->c(Ltqf;)Leo3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {p1, v0, v2, p0, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1, v0}, Leo3;->b(Ltqf;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lh1j;->o(Leq4;)Lss8;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lfs8;

    .line 5
    .line 6
    sget-object v0, Lzs8;->a:Lzs8;

    .line 7
    .line 8
    new-instance v1, Lxs0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lk1;->j(Leq4;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lfs8;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Lis8;->b:Lhs8;

    .line 2
    .line 3
    return-object p0
.end method
