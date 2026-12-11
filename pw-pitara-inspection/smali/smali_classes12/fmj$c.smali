.class public final Lfmj$c;
.super Lfmj$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfmj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final i:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lfmj$a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lfmj$c;->i:Ljava/io/OutputStream;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string p2, "out"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public final G0(B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfmj$a;->h:I

    .line 2
    .line 3
    iget v1, p0, Lfmj$a;->g:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfmj$c;->h1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lfmj$a;->h:I

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    iput v1, p0, Lfmj$a;->h:I

    .line 15
    .line 16
    iget-object v1, p0, Lfmj$a;->f:[B

    .line 17
    .line 18
    aput-byte p1, v1, v0

    .line 19
    .line 20
    return-void
.end method

.method public final H0(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lfmj$a;->d1(II)V

    .line 8
    .line 9
    .line 10
    int-to-byte p1, p2

    .line 11
    iget p2, p0, Lfmj$a;->h:I

    .line 12
    .line 13
    add-int/lit8 v0, p2, 0x1

    .line 14
    .line 15
    iput v0, p0, Lfmj$a;->h:I

    .line 16
    .line 17
    iget-object v0, p0, Lfmj$a;->f:[B

    .line 18
    .line 19
    aput-byte p1, v0, p2

    .line 20
    .line 21
    return-void
.end method

.method public final I0(ILl8d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lfmj$c;->U0(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ll8d;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lfmj$c;->W0(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ll8d;->p(Lfmj;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final J0(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, p1, v0}, Lfmj$a;->d1(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lfmj$a;->a1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final K0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfmj$a;->a1(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final L0(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lfmj$a;->d1(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lfmj$a;->b1(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lfmj$a;->b1(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N0(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lfmj$a;->d1(II)V

    .line 8
    .line 9
    .line 10
    if-ltz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lfmj$a;->e1(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-long p1, p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lfmj$a;->g1(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final O0(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfmj$c;->W0(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lfmj$c;->Z0(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Q0(ILbzg0;Lze21;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lfmj$c;->U0(II)V

    .line 3
    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Leu0;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Leu0;->f(Lze21;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lfmj$c;->W0(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lfmj;->c:Limj;

    .line 16
    .line 17
    invoke-interface {p3, p2, p1}, Lze21;->f(Ljava/lang/Object;Lnpl1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final R0(ILbzg0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lfmj$c;->U0(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lfmj$c;->V0(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lfmj$c;->U0(II)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lbzg0;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lfmj$c;->W0(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p0}, Lbzg0;->d(Lfmj;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-virtual {p0, v0, p1}, Lfmj$c;->U0(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final S0(ILl8d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-virtual {p0, v0, v1}, Lfmj$c;->U0(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2, p1}, Lfmj$c;->V0(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, p2}, Lfmj$c;->I0(ILl8d;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, v0, p1}, Lfmj$c;->U0(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final T0(ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lfmj$c;->U0(II)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    mul-int/lit8 p1, p1, 0x3

    .line 10
    .line 11
    invoke-static {p1}, Lfmj;->E0(I)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Llzh1$d; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    add-int v1, v0, p1

    .line 16
    .line 17
    iget v2, p0, Lfmj$a;->g:I

    .line 18
    .line 19
    if-le v1, v2, :cond_0

    .line 20
    .line 21
    :try_start_1
    new-array v0, p1, [B

    .line 22
    .line 23
    sget-object v1, Llzh1;->a:Llzh1$b;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2, p2, p1, v0}, Llzh1$b;->b(ILjava/lang/String;I[B)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lfmj$c;->W0(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v2, p1}, Lfmj$c;->j1([BII)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget p1, p0, Lfmj$a;->h:I

    .line 40
    .line 41
    sub-int p1, v2, p1

    .line 42
    .line 43
    if-le v1, p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lfmj$c;->h1()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Lfmj;->E0(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v1, p0, Lfmj$a;->h:I
    :try_end_1
    .catch Llzh1$d; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    iget-object v3, p0, Lfmj$a;->f:[B

    .line 59
    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    add-int v0, v1, p1

    .line 63
    .line 64
    :try_start_2
    iput v0, p0, Lfmj$a;->h:I

    .line 65
    .line 66
    sub-int/2addr v2, v0

    .line 67
    sget-object v4, Llzh1;->a:Llzh1$b;

    .line 68
    .line 69
    invoke-virtual {v4, v0, p2, v2, v3}, Llzh1$b;->b(ILjava/lang/String;I[B)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v1, p0, Lfmj$a;->h:I

    .line 74
    .line 75
    sub-int v2, v0, v1

    .line 76
    .line 77
    sub-int/2addr v2, p1

    .line 78
    invoke-virtual {p0, v2}, Lfmj$a;->e1(I)V

    .line 79
    .line 80
    .line 81
    iput v0, p0, Lfmj$a;->h:I

    .line 82
    .line 83
    return-void

    .line 84
    :catch_1
    move-exception p1

    .line 85
    goto :goto_0

    .line 86
    :catch_2
    move-exception p1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {p2}, Llzh1;->b(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Lfmj$a;->e1(I)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lfmj$a;->h:I

    .line 96
    .line 97
    sget-object v2, Llzh1;->a:Llzh1$b;

    .line 98
    .line 99
    invoke-virtual {v2, v0, p2, p1, v3}, Llzh1$b;->b(ILjava/lang/String;I[B)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lfmj$a;->h:I
    :try_end_2
    .catch Llzh1$d; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    .line 105
    return-void

    .line 106
    :goto_0
    :try_start_3
    new-instance v0, Lfmj$b;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lfmj$b;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :goto_1
    iput v1, p0, Lfmj$a;->h:I

    .line 113
    .line 114
    throw p1
    :try_end_3
    .catch Llzh1$d; {:try_start_3 .. :try_end_3} :catch_0

    .line 115
    :goto_2
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 116
    .line 117
    const-string v1, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 118
    .line 119
    sget-object v2, Lfmj;->d:Ljava/util/logging/Logger;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Ljc80;->a:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :try_start_4
    array-length p2, p1

    .line 131
    invoke-virtual {p0, p2}, Lfmj;->W0(I)V

    .line 132
    .line 133
    .line 134
    array-length p2, p1

    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-virtual {p0, v0, p2, p1}, Lu;->m0(II[B)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_3
    move-exception p1

    .line 141
    new-instance p2, Lfmj$b;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lfmj$b;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 144
    .line 145
    .line 146
    throw p2
.end method

.method public final U0(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lfmj$c;->W0(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final V0(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lfmj$a;->d1(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lfmj$a;->e1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final W0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfmj$a;->e1(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X0(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lfmj$a;->d1(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lfmj$a;->g1(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfmj$c;->i1(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lfmj$a;->g1(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h1()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfmj$a;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lfmj$c;->i:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lfmj$a;->f:[B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    iput v3, p0, Lfmj$a;->h:I

    .line 12
    .line 13
    return-void
.end method

.method public final i1(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfmj$a;->g:I

    .line 2
    .line 3
    iget v1, p0, Lfmj$a;->h:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-ge v0, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lfmj$c;->h1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j1([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lfmj$a;->h:I

    .line 2
    .line 3
    iget v1, p0, Lfmj$a;->g:I

    .line 4
    .line 5
    sub-int v2, v1, v0

    .line 6
    .line 7
    iget-object v3, p0, Lfmj$a;->f:[B

    .line 8
    .line 9
    if-lt v2, p3, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lfmj$a;->h:I

    .line 15
    .line 16
    add-int/2addr p1, p3

    .line 17
    iput p1, p0, Lfmj$a;->h:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr p2, v2

    .line 24
    sub-int/2addr p3, v2

    .line 25
    iput v1, p0, Lfmj$a;->h:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lfmj$c;->h1()V

    .line 28
    .line 29
    .line 30
    if-gt p3, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p2, v3, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput p3, p0, Lfmj$a;->h:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lfmj$c;->i:Ljava/io/OutputStream;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public final m0(II[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3, p1, p2}, Lfmj$c;->j1([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
