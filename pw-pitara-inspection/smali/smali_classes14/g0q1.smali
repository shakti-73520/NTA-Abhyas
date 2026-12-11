.class public final Lg0q1;
.super Ls1q1;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ls1q1;-><init>([B)V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    invoke-static {p2, v0, p1}, La0q1;->p(III)I

    .line 8
    .line 9
    .line 10
    iput p2, p0, Lg0q1;->e:I

    .line 11
    .line 12
    iput p3, p0, Lg0q1;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(I)B
    .locals 5

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget v1, p0, Lg0q1;->f:I

    .line 4
    .line 5
    sub-int v0, v1, v0

    .line 6
    .line 7
    or-int/2addr v0, p1

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 13
    .line 14
    const/16 v1, 0x16

    .line 15
    .line 16
    const-string v2, "Index < 0: "

    .line 17
    .line 18
    invoke-static {v1, p1, v2}, Lm251;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v2, "Index > length: "

    .line 29
    .line 30
    const-string v3, ", "

    .line 31
    .line 32
    const/16 v4, 0x28

    .line 33
    .line 34
    invoke-static {v4, p1, v1, v2, v3}, Lh2p1;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iget v0, p0, Lg0q1;->e:I

    .line 43
    .line 44
    add-int/2addr v0, p1

    .line 45
    iget-object p1, p0, Ls1q1;->d:[B

    .line 46
    .line 47
    aget-byte p1, p1, v0

    .line 48
    .line 49
    return p1
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lg0q1;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final o(I)B
    .locals 1

    .line 1
    iget v0, p0, Lg0q1;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Ls1q1;->d:[B

    .line 5
    .line 6
    aget-byte p1, p1, v0

    .line 7
    .line 8
    return p1
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lg0q1;->e:I

    .line 2
    .line 3
    return v0
.end method
