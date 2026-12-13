.class public final Li9c;
.super Lgf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Lx58;

.field public final f:[I

.field public g:Lh9c;


# direct methods
.method public constructor <init>(Lfh2;Lug2;Lx58;)V
    .locals 2

    .line 1
    new-instance v0, Lqc8;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfh2;->r0()Lxg2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lqc8;-><init>(Lxg2;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lgf1;-><init>(Lsqf;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Li9c;->f:[I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Li9c;->g:Lh9c;

    .line 20
    .line 21
    iput-object p2, p0, Lgf1;->c:Lug2;

    .line 22
    .line 23
    iput-object p3, p0, Li9c;->e:Lx58;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, p1}, Li9c;->v(Lfh2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p1

    .line 30
    iget-object p2, p0, Lgf1;->b:Lsqf;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lgf1;->c:Lug2;

    .line 36
    .line 37
    throw p1
.end method

.method public static w([BII)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_0

    .line 5
    .line 6
    add-int v3, v2, p1

    .line 7
    .line 8
    aget-byte v3, p0, v3

    .line 9
    .line 10
    int-to-long v3, v3

    .line 11
    const-wide/16 v5, 0xff

    .line 12
    .line 13
    and-long/2addr v3, v5

    .line 14
    sub-int v5, p2, v2

    .line 15
    .line 16
    add-int/lit8 v5, v5, -0x1

    .line 17
    .line 18
    mul-int/lit8 v5, v5, 0x8

    .line 19
    .line 20
    shl-long/2addr v3, v5

    .line 21
    add-long/2addr v0, v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final v(Lfh2;)V
    .locals 7

    .line 1
    sget-object v0, Lzg2;->q2:Lzg2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lsg2;->E(Lzg2;)Log2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Log2;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    iget-object v3, p0, Li9c;->f:[I

    .line 17
    .line 18
    if-ne v1, v2, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-ge v4, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v4, v1}, Log2;->E(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    aput v5, v3, v4

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget v0, v3, v1

    .line 34
    .line 35
    if-ltz v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aget v2, v3, v0

    .line 39
    .line 40
    if-ltz v2, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    aget v4, v3, v2

    .line 44
    .line 45
    if-ltz v4, :cond_3

    .line 46
    .line 47
    sget-object v4, Lzg2;->n1:Lzg2;

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Lsg2;->E(Lzg2;)Log2;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    new-instance v4, Log2;

    .line 56
    .line 57
    invoke-direct {v4}, Log2;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lyg2;->d:Lyg2;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Log2;->A(Lqg2;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lzg2;->d2:Lzg2;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {p1, v5, v6, v1}, Lsg2;->Z(Lzg2;Lzg2;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-long v5, p1

    .line 73
    invoke-static {v5, v6}, Lyg2;->R(J)Lyg2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v4, p1}, Log2;->A(Lqg2;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, v4, Log2;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    rem-int/2addr p1, v2

    .line 93
    if-eq p1, v0, :cond_2

    .line 94
    .line 95
    new-instance p1, Lh9c;

    .line 96
    .line 97
    invoke-direct {p1, v4}, Lh9c;-><init>(Log2;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Li9c;->g:Lh9c;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const-string p0, "Wrong number of values for /Index array in XRef: "

    .line 104
    .line 105
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, p0}, Lin6;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const-string p0, "Incorrect /W array in XRef: "

    .line 114
    .line 115
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, p0}, Lin6;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    const-string p0, "Wrong number of values for /W array in XRef: "

    .line 124
    .line 125
    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, p0}, Lin6;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    const-string p0, "/W array is missing in Xref stream"

    .line 134
    .line 135
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
