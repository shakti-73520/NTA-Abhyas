.class public final Lite;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static synthetic a(Lite;[BLgga;II)Ljte;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    array-length p4, p1

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lite;->create([BLgga;II)Ljte;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final create(Lbg2;Lgga;)Ljte;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance p0, Lfte;

    invoke-direct {p0, p2, p1}, Lfte;-><init>(Lgga;Lbg2;)V

    return-object p0
.end method

.method public final create(Lflc;Lui6;Lgga;)Ljte;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p0, Lete;

    invoke-direct {p0, p1, p2, p3}, Lete;-><init>(Lflc;Lui6;Lgga;)V

    return-object p0
.end method

.method public final create(Lgga;Lbg2;)Ljte;
    .locals 0
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p0, p2, p1}, Lite;->create(Lbg2;Lgga;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lgga;Ljava/io/File;)Ljte;
    .locals 0
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {p0, p2, p1}, Lite;->create(Ljava/io/File;Lgga;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lgga;Ljava/lang/String;)Ljte;
    .locals 0
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p0, p2, p1}, Lite;->create(Ljava/lang/String;Lgga;)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lgga;[B)Ljte;
    .locals 2
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 41
    array-length v1, p2

    .line 42
    invoke-virtual {p0, p1, p2, v0, v1}, Lite;->create(Lgga;[BII)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lgga;[BI)Ljte;
    .locals 1
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    array-length v0, p2

    .line 44
    invoke-virtual {p0, p1, p2, p3, v0}, Lite;->create(Lgga;[BII)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lgga;[BII)Ljte;
    .locals 0
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p0, p2, p1, p3, p4}, Lite;->create([BLgga;II)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/io/File;Lgga;)Ljte;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance p0, Ldte;

    invoke-direct {p0, p2, p1}, Ldte;-><init>(Lgga;Ljava/io/File;)V

    return-object p0
.end method

.method public final create(Ljava/io/FileDescriptor;Lgga;)Ljte;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance p0, Lgte;

    invoke-direct {p0, p1, p2}, Lgte;-><init>(Ljava/io/FileDescriptor;Lgga;)V

    return-object p0
.end method

.method public final create(Ljava/lang/String;Lgga;)Ljte;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lix2;->r0(Lgga;)Lkotlin/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/nio/charset/Charset;

    .line 11
    .line 12
    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lgga;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    array-length v1, p1

    .line 25
    invoke-virtual {p0, p1, p2, v0, v1}, Lite;->create([BLgga;II)Ljte;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final create([B)Ljte;
    .locals 3

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lite;->a(Lite;[BLgga;II)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public final create([BLgga;)Ljte;
    .locals 2

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, p2, v0, v1}, Lite;->a(Lite;[BLgga;II)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public final create([BLgga;I)Ljte;
    .locals 1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {p0, p1, p2, p3, v0}, Lite;->a(Lite;[BLgga;II)Ljte;

    move-result-object p0

    return-object p0
.end method

.method public final create([BLgga;II)Ljte;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    array-length p0, p1

    int-to-long v0, p0

    int-to-long v2, p3

    int-to-long v4, p4

    invoke-static/range {v0 .. v5}, Ldvi;->a(JJJ)V

    .line 36
    new-instance p0, Lhte;

    invoke-direct {p0, p2, p1, p4, p3}, Lhte;-><init>(Lgga;[BII)V

    return-object p0
.end method
