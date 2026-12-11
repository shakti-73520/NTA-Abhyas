.class public Lq2z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lns10;)Lou90;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lwt90;
    .locals 1

    .line 1
    new-instance v0, Lb8j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb8j;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)Lgu90;
    .locals 1

    .line 1
    new-instance v0, Lm2p0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lm2p0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(Lux90;)Lux90;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrsg1;

    .line 3
    .line 4
    new-instance v1, Lrsg1;

    .line 5
    .line 6
    invoke-interface {p1}, Lux90;->f()Ldu90;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p1}, Lux90;->getArguments()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lrsg1;->o()Lux90;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lrsg1;->k()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    or-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    invoke-direct {v1, v2, p1, v3, v0}, Lrsg1;-><init>(Ldu90;Ljava/util/List;Lux90;I)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public e(Lqsi0;)Lsw90;
    .locals 0

    .line 1
    return-object p1
.end method

.method public f(Lssi0;)Luw90;
    .locals 0

    .line 1
    return-object p1
.end method

.method public g(Lux90;)Lux90;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lrsg1;

    .line 3
    .line 4
    new-instance v1, Lrsg1;

    .line 5
    .line 6
    invoke-interface {p1}, Lux90;->f()Ldu90;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {p1}, Lux90;->getArguments()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lrsg1;->o()Lux90;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lrsg1;->k()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    or-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    invoke-direct {v1, v2, p1, v3, v0}, Lrsg1;-><init>(Ldu90;Ljava/util/List;Lux90;I)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public h(Lfhu0;)Lex90;
    .locals 0

    .line 1
    return-object p1
.end method

.method public i(Lhhu0;)Lgx90;
    .locals 0

    .line 1
    return-object p1
.end method

.method public j(Ljhu0;)Lix90;
    .locals 0

    .line 1
    return-object p1
.end method

.method public k(Lds10;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "kotlin.jvm.functions."

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    return-object p1
.end method

.method public l(Lg1b0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq2z0;->k(Lds10;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lzx90;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzx90;",
            "Ljava/util/List<",
            "Lux90;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lgsg1;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lgsg1;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ldu90;Ljava/util/List;Z)Lux90;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldu90;",
            "Ljava/util/List<",
            "Lkotlin/reflect/KTypeProjection;",
            ">;Z)",
            "Lux90;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrsg1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lrsg1;-><init>(Ldu90;Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public o(Lwt90;)Lzx90;
    .locals 1

    .line 1
    sget-object v0, Ley90;->a:Ley90;

    .line 2
    .line 3
    new-instance v0, Lgsg1;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lgsg1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
