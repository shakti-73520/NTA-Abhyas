.class public final Llmi0;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:[B

.field public e:I

.field public f:I

.field public g:I


# virtual methods
.method public final read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Llmi0;->g:I

    .line 2
    .line 3
    iget v1, p0, Llmi0;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Llmi0;->a:[B

    .line 8
    .line 9
    iget v2, p0, Llmi0;->b:I

    .line 10
    .line 11
    add-int/2addr v2, v0

    .line 12
    aget-byte v1, v1, v2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v2, p0, Llmi0;->f:I

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Llmi0;->d:[B

    .line 21
    .line 22
    iget v3, p0, Llmi0;->e:I

    .line 23
    .line 24
    add-int/2addr v3, v0

    .line 25
    sub-int/2addr v3, v1

    .line 26
    aget-byte v1, v2, v3

    .line 27
    .line 28
    :goto_0
    if-gez v1, :cond_1

    .line 29
    .line 30
    add-int/lit16 v1, v1, 0x100

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Llmi0;->g:I

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const/4 v0, -0x1

    .line 38
    return v0
.end method
