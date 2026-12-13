.class public final Lywe;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final create(Lbg2;Lgga;)Lzwe;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v0, Lib2;

    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    invoke-virtual {v0, p1}, Lib2;->c0(Lbg2;)V

    .line 107
    invoke-virtual {p1}, Lbg2;->e()I

    move-result p1

    int-to-long v1, p1

    .line 108
    invoke-virtual {p0, v0, p2, v1, v2}, Lywe;->create(Lvb2;Lgga;J)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lgga;JLvb2;)Lzwe;
    .locals 0
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {p0, p4, p1, p2, p3}, Lywe;->create(Lvb2;Lgga;J)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lgga;Lbg2;)Lzwe;
    .locals 0
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {p0, p2, p1}, Lywe;->create(Lbg2;Lgga;)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lgga;Ljava/lang/String;)Lzwe;
    .locals 0
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {p0, p2, p1}, Lywe;->create(Ljava/lang/String;Lgga;)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lgga;[B)Lzwe;
    .locals 0
    .annotation runtime Lv15;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {p0, p2, p1}, Lywe;->create([BLgga;)Lzwe;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/String;Lgga;)Lzwe;
    .locals 5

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
    new-instance v1, Lib2;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-ltz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gt v2, v4, :cond_1

    .line 36
    .line 37
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, p1, v4, v2}, Lib2;->q0(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    array-length v0, p1

    .line 62
    invoke-virtual {v1, p1, v4, v0}, Lib2;->write([BII)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-wide v2, v1, Lib2;->b:J

    .line 66
    .line 67
    invoke-virtual {p0, v1, p2, v2, v3}, Lywe;->create(Lvb2;Lgga;J)Lzwe;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    const-string p0, "endIndex > string.length: "

    .line 73
    .line 74
    const-string p2, " > "

    .line 75
    .line 76
    invoke-static {v2, p0, p2}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1, p0}, Lia0;->h(ILjava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_2
    const-string p0, "endIndex < beginIndex: "

    .line 89
    .line 90
    const-string p1, " < 0"

    .line 91
    .line 92
    invoke-static {v2, p0, p1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lia0;->p(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v3
.end method

.method public final create(Lvb2;Lgga;J)Lzwe;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    new-instance p0, Lxwe;

    invoke-direct {p0, p2, p3, p4, p1}, Lxwe;-><init>(Lgga;JLvb2;)V

    return-object p0
.end method

.method public final create([BLgga;)Lzwe;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance v0, Lib2;

    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 102
    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Lib2;->write([BII)V

    .line 103
    array-length p1, p1

    int-to-long v1, p1

    invoke-virtual {p0, v0, p2, v1, v2}, Lywe;->create(Lvb2;Lgga;J)Lzwe;

    move-result-object p0

    return-object p0
.end method
