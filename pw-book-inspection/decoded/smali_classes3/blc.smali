.class public final Lblc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final get(Ljava/io/File;)Lflc;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lblc;->get(Ljava/io/File;Z)Lflc;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/io/File;Z)Lflc;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;)Lflc;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;Z)Lflc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf;->a:Lbg2;

    .line 5
    .line 6
    new-instance p0, Lib2;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lib2;->o0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p2}, Lf;->d(Lib2;Z)Lflc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final get(Ljava/nio/file/Path;)Lflc;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lblc;->get(Ljava/nio/file/Path;Z)Lflc;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/nio/file/Path;Z)Lflc;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    move-result-object p0

    return-object p0
.end method
