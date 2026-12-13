.class public final Lqc8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsqf;


# instance fields
.field public final a:Ljava/io/PushbackInputStream;

.field public b:I


# direct methods
.method public constructor <init>(Lxg2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/PushbackInputStream;

    .line 5
    .line 6
    const/16 v1, 0x7fff

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqc8;->a:Ljava/io/PushbackInputStream;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lqc8;->b:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final F0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqc8;->a:Ljava/io/PushbackInputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lqc8;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    iput p1, p0, Lqc8;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final G0(I)[B
    .locals 4

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :cond_0
    sub-int v2, p1, v1

    .line 5
    .line 6
    iget-object v3, p0, Lqc8;->a:Ljava/io/PushbackInputStream;

    .line 7
    .line 8
    invoke-virtual {v3, v0, v1, v2}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    iget v3, p0, Lqc8;->b:I

    .line 15
    .line 16
    add-int/2addr v3, v2

    .line 17
    iput v3, p0, Lqc8;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, -0x1

    .line 21
    :goto_0
    if-ltz v2, :cond_2

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    if-lt v1, p1, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-static {}, Lia0;->o()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final K(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lqc8;->a:Ljava/io/PushbackInputStream;

    .line 3
    .line 4
    invoke-virtual {v1, p2, v0, p1}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 5
    .line 6
    .line 7
    iget p2, p0, Lqc8;->b:I

    .line 8
    .line 9
    sub-int/2addr p2, p1

    .line 10
    iput p2, p0, Lqc8;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final T0([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqc8;->a:Ljava/io/PushbackInputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/PushbackInputStream;->unread([B)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lqc8;->b:I

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    sub-int/2addr v0, p1

    .line 10
    iput v0, p0, Lqc8;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqc8;->a:Ljava/io/PushbackInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/PushbackInputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getPosition()J
    .locals 2

    .line 1
    iget p0, p0, Lqc8;->b:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqc8;->peek()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final peek()I
    .locals 2

    .line 1
    iget-object p0, p0, Lqc8;->a:Ljava/io/PushbackInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/PushbackInputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final read()I
    .locals 2

    .line 17
    iget-object v0, p0, Lqc8;->a:Ljava/io/PushbackInputStream;

    invoke-virtual {v0}, Ljava/io/PushbackInputStream;->read()I

    move-result v0

    .line 18
    iget v1, p0, Lqc8;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lqc8;->b:I

    return v0
.end method

.method public final read([B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lqc8;->a:Ljava/io/PushbackInputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqc8;->b:I

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    iput v0, p0, Lqc8;->b:I

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    return p0
.end method
