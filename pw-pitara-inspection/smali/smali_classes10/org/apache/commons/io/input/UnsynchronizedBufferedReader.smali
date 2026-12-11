.class public Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;
.super Lorg/apache/commons/io/input/UnsynchronizedReader;
.source "SourceFile"


# static fields
.field private static final NUL:C


# instance fields
.field private buf:[C

.field private end:I

.field private final in:Ljava/io/Reader;

.field private mark:I

.field private markLimit:I

.field private pos:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 1

    const/16 v0, 0x2000

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;-><init>(Ljava/io/Reader;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark:I

    .line 4
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->markLimit:I

    if-lez p2, :cond_0

    .line 5
    iput-object p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->in:Ljava/io/Reader;

    .line 6
    new-array p1, p2, [C

    iput-object p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "size <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private fillBuf()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_5

    .line 6
    .line 7
    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 8
    .line 9
    sub-int/2addr v3, v0

    .line 10
    iget v4, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->markLimit:I

    .line 11
    .line 12
    if-lt v3, v4, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 18
    .line 19
    array-length v5, v3

    .line 20
    if-le v4, v5, :cond_2

    .line 21
    .line 22
    array-length v0, v3

    .line 23
    mul-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    if-le v0, v4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v4, v0

    .line 29
    :goto_0
    new-array v0, v4, [C

    .line 30
    .line 31
    array-length v4, v3

    .line 32
    invoke-static {v3, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-lez v0, :cond_3

    .line 39
    .line 40
    iget-object v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    sub-int/2addr v4, v0

    .line 44
    invoke-static {v3, v0, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 48
    .line 49
    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark:I

    .line 50
    .line 51
    sub-int/2addr v0, v3

    .line 52
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 53
    .line 54
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 58
    .line 59
    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark:I

    .line 60
    .line 61
    :cond_3
    :goto_1
    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->in:Ljava/io/Reader;

    .line 62
    .line 63
    iget-object v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 64
    .line 65
    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 66
    .line 67
    array-length v4, v1

    .line 68
    sub-int/2addr v4, v3

    .line 69
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/Reader;->read([CII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eq v0, v2, :cond_4

    .line 74
    .line 75
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 76
    .line 77
    add-int/2addr v1, v0

    .line 78
    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 79
    .line 80
    :cond_4
    return v0

    .line 81
    :cond_5
    :goto_2
    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->in:Ljava/io/Reader;

    .line 82
    .line 83
    iget-object v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 84
    .line 85
    array-length v4, v3

    .line 86
    invoke-virtual {v0, v3, v1, v4}, Ljava/io/Reader;->read([CII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_6

    .line 91
    .line 92
    iput v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark:I

    .line 93
    .line 94
    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 95
    .line 96
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 97
    .line 98
    :cond_6
    return v0
.end method


# virtual methods
.method public final chompNewline()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->fillBuf()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 15
    .line 16
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 17
    .line 18
    aget-char v0, v0, v1

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->in:Ljava/io/Reader;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 14
    .line 15
    invoke-super {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public mark(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;->checkOpen()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->markLimit:I

    .line 7
    .line 8
    iget p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 9
    .line 10
    iput p1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public peek()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark(I)V

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->read()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->reset()V

    return v0
.end method

.method public peek([C)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    array-length v0, p1

    .line 5
    invoke-virtual {p0, v0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark(I)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1, v0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->read([CII)I

    move-result p1

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->reset()V

    return p1
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;->checkOpen()V

    .line 2
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    if-lt v0, v1, :cond_1

    invoke-direct {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->fillBuf()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    aget-char v0, v0, v1

    return v0
.end method

.method public read([CII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;->checkOpen()V

    if-ltz p2, :cond_9

    .line 5
    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_9

    if-ltz p3, :cond_9

    move v0, p3

    :cond_0
    const/4 v1, -0x1

    if-lez v0, :cond_6

    .line 6
    iget v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_2

    if-lt v2, v0, :cond_1

    move v2, v0

    .line 7
    :cond_1
    iget-object v4, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    invoke-static {v4, v3, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    add-int/2addr v3, v2

    iput v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    add-int/2addr p2, v2

    sub-int/2addr v0, v2

    :cond_2
    if-eqz v0, :cond_6

    if-ge v0, p3, :cond_3

    .line 9
    iget-object v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->in:Ljava/io/Reader;

    invoke-virtual {v2}, Ljava/io/Reader;->ready()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    iget v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark:I

    if-eq v2, v1, :cond_4

    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    sub-int/2addr v3, v2

    iget v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->markLimit:I

    if-lt v3, v2, :cond_5

    :cond_4
    iget-object v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    array-length v2, v2

    if-lt v0, v2, :cond_5

    .line 11
    iget-object v2, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->in:Ljava/io/Reader;

    invoke-virtual {v2, p1, p2, v0}, Ljava/io/Reader;->read([CII)I

    move-result p1

    if-lez p1, :cond_6

    sub-int/2addr v0, p1

    .line 12
    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark:I

    goto :goto_0

    .line 13
    :cond_5
    invoke-direct {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->fillBuf()I

    move-result v2

    if-ne v2, v1, :cond_0

    :cond_6
    :goto_0
    sub-int p1, p3, v0

    if-gtz p1, :cond_8

    if-ne p1, p3, :cond_7

    goto :goto_1

    :cond_7
    return v1

    :cond_8
    :goto_1
    return p1

    .line 14
    :cond_9
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public readLine()Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;->checkOpen()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 5
    .line 6
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->fillBuf()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 20
    .line 21
    :goto_0
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 22
    .line 23
    const/16 v4, 0xd

    .line 24
    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    if-ge v0, v1, :cond_6

    .line 28
    .line 29
    iget-object v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 30
    .line 31
    aget-char v6, v1, v0

    .line 32
    .line 33
    if-le v6, v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-ne v6, v5, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/lang/String;

    .line 39
    .line 40
    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 41
    .line 42
    sub-int v4, v0, v3

    .line 43
    .line 44
    invoke-direct {v2, v1, v3, v4}, Ljava/lang/String;-><init>([CII)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    if-ne v6, v4, :cond_5

    .line 53
    .line 54
    new-instance v2, Ljava/lang/String;

    .line 55
    .line 56
    iget v4, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 57
    .line 58
    sub-int v6, v0, v4

    .line 59
    .line 60
    invoke-direct {v2, v1, v4, v6}, Ljava/lang/String;-><init>([CII)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 66
    .line 67
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 68
    .line 69
    if-lt v0, v1, :cond_3

    .line 70
    .line 71
    invoke-direct {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->fillBuf()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v0, v3, :cond_4

    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 78
    .line 79
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 80
    .line 81
    aget-char v0, v0, v1

    .line 82
    .line 83
    if-ne v0, v5, :cond_4

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 88
    .line 89
    :cond_4
    return-object v2

    .line 90
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const/16 v1, 0x50

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 101
    .line 102
    iget v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 103
    .line 104
    iget v7, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 105
    .line 106
    sub-int/2addr v7, v6

    .line 107
    invoke-virtual {v0, v1, v6, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    :goto_2
    iget v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 112
    .line 113
    iput v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 114
    .line 115
    if-ne v1, v5, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_7
    invoke-direct {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->fillBuf()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ne v6, v3, :cond_a

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-gtz v3, :cond_9

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    return-object v2

    .line 138
    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :cond_a
    iget v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 144
    .line 145
    :goto_4
    iget v7, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 146
    .line 147
    if-ge v6, v7, :cond_11

    .line 148
    .line 149
    iget-object v7, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 150
    .line 151
    aget-char v8, v7, v6

    .line 152
    .line 153
    if-eqz v1, :cond_e

    .line 154
    .line 155
    if-ne v1, v4, :cond_c

    .line 156
    .line 157
    if-ne v8, v5, :cond_c

    .line 158
    .line 159
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 160
    .line 161
    if-le v6, v1, :cond_b

    .line 162
    .line 163
    sub-int v2, v6, v1

    .line 164
    .line 165
    add-int/lit8 v2, v2, -0x1

    .line 166
    .line 167
    invoke-virtual {v0, v7, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    iput v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_c
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 176
    .line 177
    if-le v6, v1, :cond_d

    .line 178
    .line 179
    sub-int v2, v6, v1

    .line 180
    .line 181
    add-int/lit8 v2, v2, -0x1

    .line 182
    .line 183
    invoke-virtual {v0, v7, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_d
    iput v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 187
    .line 188
    :goto_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :cond_e
    if-eq v8, v5, :cond_f

    .line 194
    .line 195
    if-ne v8, v4, :cond_10

    .line 196
    .line 197
    :cond_f
    move v1, v8

    .line 198
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_11
    if-nez v1, :cond_12

    .line 202
    .line 203
    iget-object v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 204
    .line 205
    iget v8, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 206
    .line 207
    sub-int/2addr v7, v8

    .line 208
    invoke-virtual {v0, v6, v8, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_12
    iget-object v6, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->buf:[C

    .line 213
    .line 214
    iget v8, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 215
    .line 216
    sub-int/2addr v7, v8

    .line 217
    add-int/lit8 v7, v7, -0x1

    .line 218
    .line 219
    invoke-virtual {v0, v6, v8, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    goto :goto_2
.end method

.method public ready()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;->checkOpen()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 5
    .line 6
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->in:Ljava/io/Reader;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/Reader;->ready()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;->checkOpen()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->mark:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 13
    .line 14
    const-string v1, "mark == -1"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public skip(J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_7

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/io/input/UnsynchronizedReader;->checkOpen()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    cmp-long v2, p1, v2

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 18
    .line 19
    iget v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 20
    .line 21
    sub-int v2, v0, v1

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    if-ltz v2, :cond_2

    .line 27
    .line 28
    long-to-int v0, p1

    .line 29
    int-to-long v2, v0

    .line 30
    cmp-long v2, p1, v2

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    add-int/2addr v1, v0

    .line 35
    iput v1, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 36
    .line 37
    return-wide p1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    sub-int v1, v0, v1

    .line 45
    .line 46
    int-to-long v1, v1

    .line 47
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 48
    .line 49
    :goto_0
    cmp-long v0, v1, p1

    .line 50
    .line 51
    if-gez v0, :cond_6

    .line 52
    .line 53
    invoke-direct {p0}, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->fillBuf()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, -0x1

    .line 58
    if-ne v0, v3, :cond_3

    .line 59
    .line 60
    return-wide v1

    .line 61
    :cond_3
    iget v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->end:I

    .line 62
    .line 63
    iget v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 64
    .line 65
    sub-int v4, v0, v3

    .line 66
    .line 67
    int-to-long v4, v4

    .line 68
    sub-long v6, p1, v1

    .line 69
    .line 70
    cmp-long v4, v4, v6

    .line 71
    .line 72
    if-ltz v4, :cond_5

    .line 73
    .line 74
    long-to-int v0, v6

    .line 75
    int-to-long v1, v0

    .line 76
    cmp-long v1, v6, v1

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    add-int/2addr v3, v0

    .line 81
    iput v3, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 82
    .line 83
    return-wide p1

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_5
    sub-int v3, v0, v3

    .line 91
    .line 92
    int-to-long v3, v3

    .line 93
    add-long/2addr v1, v3

    .line 94
    iput v0, p0, Lorg/apache/commons/io/input/UnsynchronizedBufferedReader;->pos:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    return-wide p1

    .line 98
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
