.class public interface abstract Lxci;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static varargs from([Lrci;)Lxci;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lrci;",
            ")",
            "Lxci;"
        }
    .end annotation

    .line 1
    sget-object v0, Lwci;->a:Lwci;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lwci;->from([Lrci;)Lxci;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lqci;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public b(Ljava/lang/Class;Lava;)Lqci;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lxci;->a(Ljava/lang/Class;)Lqci;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Lp73;Lava;)Lqci;
    .locals 0

    .line 1
    invoke-static {p1}, Lyn4;->O(Lqv8;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1, p2}, Lxci;->b(Ljava/lang/Class;Lava;)Lqci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
