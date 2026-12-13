.class public abstract Lwl6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static c(Lfh2;I)Lsg2;
    .locals 3

    .line 1
    sget-object v0, Lzg2;->Z0:Lzg2;

    .line 2
    .line 3
    sget-object v1, Lzg2;->a1:Lzg2;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsg2;->R(Lzg2;)Lqg2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    sget-object v1, Lzg2;->T0:Lzg2;

    .line 18
    .line 19
    sget-object v2, Lzg2;->Z:Lzg2;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lsg2;->R(Lzg2;)Lqg2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lsg2;->R(Lzg2;)Lqg2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    instance-of p0, v0, Lzg2;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    instance-of p0, v1, Lsg2;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    check-cast v1, Lsg2;

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    instance-of p0, v0, Log2;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    instance-of v0, v1, Log2;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    check-cast v1, Log2;

    .line 53
    .line 54
    iget-object p0, v1, Log2;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ge p1, p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Log2;->G(I)Lqg2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    instance-of p1, p0, Lsg2;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    check-cast p0, Lsg2;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    if-eqz v1, :cond_4

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    instance-of p0, v1, Log2;

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "Expected DecodeParams to be an Array or Dictionary but found "

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "PdfBox-Android"

    .line 96
    .line 97
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_4
    new-instance p0, Lsg2;

    .line 101
    .line 102
    invoke-direct {p0}, Lsg2;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;
.end method

.method public b(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lwl6;->a(Ljava/io/InputStream;Ljava/io/OutputStream;Lfh2;I)Lsp4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
